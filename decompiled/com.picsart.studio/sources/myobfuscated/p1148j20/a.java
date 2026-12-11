package myobfuscated.p1148j20;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\nR\u001a\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005R\u001a\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0005¨\u0006\u000b"}, d2 = {"Lmyobfuscated/j20/a;", "", "Ljava/util/ArrayList;", "Lmyobfuscated/j20/c;", "b", "Ljava/util/ArrayList;", "videoTracks", "Lmyobfuscated/j20/b;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "audioTracks", "com/picsart/studio/editor/video/media/a", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {
    public final String a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("videoTracks")
    private final ArrayList<c> videoTracks = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("audioTracks")
    private final ArrayList<b> audioTracks = new ArrayList<>();

    public a(String str) {
        this.a = str;
        if (str.length() > 0) {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                mediaMetadataRetriever.setDataSource(str);
                mediaExtractor.setDataSource(str);
                int trackCount = mediaExtractor.getTrackCount();
                for (int i = 0; i < trackCount; i++) {
                    MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
                    j.i(trackFormat, "getTrackFormat(...)");
                    String string = trackFormat.getString("mime");
                    if (string != null) {
                        if (u.D0(string, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false)) {
                            c cVar = new c(trackFormat, string, i);
                            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(20);
                            j.g(strExtractMetadata);
                            cVar.h(Integer.parseInt(strExtractMetadata));
                            String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                            cVar.k(strExtractMetadata2 != null ? Integer.parseInt(strExtractMetadata2) : 0);
                            this.videoTracks.add(cVar);
                        }
                        if (u.D0(string, "audio/", false)) {
                            this.audioTracks.add(new b(trackFormat, string, i));
                        }
                    }
                }
            } catch (Exception unused) {
            } finally {
                mediaExtractor.release();
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final ArrayList getAudioTracks() {
        return this.audioTracks;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final ArrayList getVideoTracks() {
        return this.videoTracks;
    }
}
