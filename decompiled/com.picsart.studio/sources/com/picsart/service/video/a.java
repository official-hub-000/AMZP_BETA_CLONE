package com.picsart.service.video;

import android.content.Context;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import androidx.recyclerview.widget.RecyclerView;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A7.b;
import myobfuscated.Hf0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p552aN.d;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final MediaMetadataRetriever a;
    public final MediaExtractor b;
    public final d c;
    public final StringBuilder d = new StringBuilder();

    public a(MediaMetadataRetriever mediaMetadataRetriever, MediaExtractor mediaExtractor, d dVar) {
        this.a = mediaMetadataRetriever;
        this.b = mediaExtractor;
        this.c = dVar;
    }

    public static final String a(a aVar, Context context, Uri uri) {
        aVar.getClass();
        if (!j.e(uri.getScheme(), "content")) {
            return MimeTypeMap.getFileExtensionFromUrl(uri.toString());
        }
        MimeTypeMap singleton = MimeTypeMap.getSingleton();
        String type = context.getContentResolver().getType(uri);
        if (singleton.hasMimeType(type)) {
            return MimeTypeMap.getSingleton().getExtensionFromMimeType(type);
        }
        if (type != null) {
            return b.e(q.W0(type, "/", 0, false, 6), 1, type, "substring(...)");
        }
        return null;
    }

    public final f b(String str) {
        MediaMetadataRetriever mediaMetadataRetriever = this.a;
        mediaMetadataRetriever.setDataSource(str);
        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
        j.g(strExtractMetadata);
        float f = Float.parseFloat(strExtractMetadata);
        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
        j.g(strExtractMetadata2);
        float f2 = Float.parseFloat(strExtractMetadata2);
        String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
        j.g(strExtractMetadata3);
        float f3 = Float.parseFloat(strExtractMetadata3);
        String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(9);
        j.g(strExtractMetadata4);
        return new f(str, f, f2, f3, Long.parseLong(strExtractMetadata4));
    }

    public final MediaFormat c(String str) throws IOException {
        MediaExtractor mediaExtractor = this.b;
        mediaExtractor.setDataSource(str);
        int trackCount = mediaExtractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
            j.i(trackFormat, "getTrackFormat(...)");
            String string = trackFormat.getString("mime");
            if (string != null && u.D0(string, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false)) {
                return trackFormat;
            }
        }
        throw new IllegalStateException(("Couldn't parse video track for path=" + str).toString());
    }

    public final void d(Exception exc, String str) {
        StringBuilder sb = this.d;
        try {
            MediaFormat mediaFormatC = c(str);
            sb.append("MetadataRetrieverService.logDataAfterException: mime=" + mediaFormatC.getString("mime"));
            sb.append('\n');
            sb.append("MetadataRetrieverService.logDataAfterException: bitRate=" + mediaFormatC.getString("bitrate"));
            sb.append('\n');
            sb.append("MetadataRetrieverService.logDataAfterException: frameRate=" + mediaFormatC.getString("frame-rate"));
            sb.append('\n');
            sb.append("MetadataRetrieverService.logDataAfterException: duration=" + mediaFormatC.getString("durationUs"));
            sb.append('\n');
            sb.append("MetadataRetrieverService.logDataAfterException: width=" + mediaFormatC.getString("width"));
            sb.append('\n');
            sb.append("MetadataRetrieverService.logDataAfterException: height=" + mediaFormatC.getString("height"));
            sb.append('\n');
        } catch (Exception unused) {
            sb.append("MediaMetadataRetrieverService.logDataAfterException: mediaFormat not found");
            sb.append('\n');
        }
        new RuntimeException(sb.toString(), exc);
        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object e(Context context, String str, ContinuationImpl continuationImpl) {
        MediaMetadataRetrieverService$retrieve$1 mediaMetadataRetrieverService$retrieve$1;
        Context context2;
        String str2;
        if (continuationImpl instanceof MediaMetadataRetrieverService$retrieve$1) {
            mediaMetadataRetrieverService$retrieve$1 = (MediaMetadataRetrieverService$retrieve$1) continuationImpl;
            int i = mediaMetadataRetrieverService$retrieve$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaMetadataRetrieverService$retrieve$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaMetadataRetrieverService$retrieve$1 = new MediaMetadataRetrieverService$retrieve$1(this, continuationImpl);
            }
        } else {
            mediaMetadataRetrieverService$retrieve$1 = new MediaMetadataRetrieverService$retrieve$1(this, continuationImpl);
        }
        MediaMetadataRetrieverService$retrieve$1 mediaMetadataRetrieverService$retrieve$2 = mediaMetadataRetrieverService$retrieve$1;
        Object objD = mediaMetadataRetrieverService$retrieve$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mediaMetadataRetrieverService$retrieve$2.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            mediaMetadataRetrieverService$retrieve$2.L$0 = context;
            mediaMetadataRetrieverService$retrieve$2.L$1 = str;
            mediaMetadataRetrieverService$retrieve$2.L$2 = null;
            mediaMetadataRetrieverService$retrieve$2.L$3 = null;
            mediaMetadataRetrieverService$retrieve$2.label = 1;
            objD = com.picsart.coroutine.a.d(new MediaMetadataRetrieverService$configure$2(str, this, context, null, null, null), mediaMetadataRetrieverService$retrieve$2);
            if (objD != coroutineSingletonsO) {
                context2 = context;
                str2 = str;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            return objD;
        }
        str2 = (String) mediaMetadataRetrieverService$retrieve$2.L$1;
        context2 = (Context) mediaMetadataRetrieverService$retrieve$2.L$0;
        kotlin.b.b(objD);
        if (!((Boolean) objD).booleanValue()) {
            return new myobfuscated.p1843sg0.b();
        }
        mediaMetadataRetrieverService$retrieve$2.L$0 = null;
        mediaMetadataRetrieverService$retrieve$2.L$1 = null;
        mediaMetadataRetrieverService$retrieve$2.L$2 = null;
        mediaMetadataRetrieverService$retrieve$2.L$3 = null;
        mediaMetadataRetrieverService$retrieve$2.label = 2;
        Object objD2 = com.picsart.coroutine.a.d(new MediaMetadataRetrieverService$extractAudioMetadata$2(this, context2, str2, null), mediaMetadataRetrieverService$retrieve$2);
        return objD2 == coroutineSingletonsO ? coroutineSingletonsO : objD2;
    }
}
