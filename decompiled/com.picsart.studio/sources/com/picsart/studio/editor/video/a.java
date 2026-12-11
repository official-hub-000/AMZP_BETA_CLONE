package com.picsart.studio.editor.video;

import android.content.Context;
import android.content.Intent;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.studio.stephistory.domain.store.v01.b;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.io.File;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p086Dp.q;
import myobfuscated.p1779rm0.c;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static Intent a(Context context, ChooserResultModel chooserResultModel) {
        j.j(context, "context");
        j.j(chooserResultModel, "chooserResult");
        Intent intent = new Intent(context, (Class<?>) VideoNewActivity.class);
        q.e(chooserResultModel, intent);
        return intent;
    }

    public static boolean c(String str) {
        j.j(str, "path");
        return new File(str).exists() && myobfuscated.p581al0.q.J0(str, "video_projects", true);
    }

    public static boolean d(MediaFormat mediaFormat) {
        String string = mediaFormat.getString("mime");
        if (string != null ? u.D0(string, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, true) : false) {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            j.g(codecInfos);
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    j.g(supportedTypes);
                    for (String str : supportedTypes) {
                        if (u.t0(str, mediaFormat.getString("mime"), true)) {
                            MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(mediaFormat.getString("mime")).getVideoCapabilities();
                            if (videoCapabilities.isSizeSupported(mediaFormat.getInteger("width"), mediaFormat.getInteger("height")) || videoCapabilities.isSizeSupported(mediaFormat.getInteger("height"), mediaFormat.getInteger("width"))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0185  */
    /* JADX WARN: Code duplicated, block: B:67:0x019d A[Catch: all -> 0x008b, TryCatch #1 {all -> 0x008b, blocks: (B:65:0x0197, B:67:0x019d, B:68:0x01af, B:69:0x01b4, B:70:0x01b9, B:64:0x018f, B:26:0x0087, B:39:0x00b1, B:41:0x00db, B:43:0x00e1, B:45:0x00ef, B:48:0x00fc, B:49:0x0117, B:50:0x0118, B:31:0x0091, B:33:0x0097, B:35:0x009d, B:71:0x01ba, B:72:0x01c1), top: B:77:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01b4 A[Catch: all -> 0x008b, TryCatch #1 {all -> 0x008b, blocks: (B:65:0x0197, B:67:0x019d, B:68:0x01af, B:69:0x01b4, B:70:0x01b9, B:64:0x018f, B:26:0x0087, B:39:0x00b1, B:41:0x00db, B:43:0x00e1, B:45:0x00ef, B:48:0x00fc, B:49:0x0117, B:50:0x0118, B:31:0x0091, B:33:0x0097, B:35:0x009d, B:71:0x01ba, B:72:0x01c1), top: B:77:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(Context context, String str, ContinuationImpl continuationImpl) {
        VideoNewActivity$Companion$getVideoEditorStartingIntent$1 videoNewActivity$Companion$getVideoEditorStartingIntent$1;
        Object objM1420constructorimpl;
        Intent intent;
        b bVar;
        String str2;
        int i;
        int i2;
        Context context2;
        a aVar;
        myobfuscated.p1148j20.a aVar2;
        MediaFormat mediaFormatCreateVideoFormat;
        if (continuationImpl instanceof VideoNewActivity$Companion$getVideoEditorStartingIntent$1) {
            videoNewActivity$Companion$getVideoEditorStartingIntent$1 = (VideoNewActivity$Companion$getVideoEditorStartingIntent$1) continuationImpl;
            int i3 = videoNewActivity$Companion$getVideoEditorStartingIntent$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoNewActivity$Companion$getVideoEditorStartingIntent$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoNewActivity$Companion$getVideoEditorStartingIntent$1 = new VideoNewActivity$Companion$getVideoEditorStartingIntent$1(this, continuationImpl);
            }
        } else {
            videoNewActivity$Companion$getVideoEditorStartingIntent$1 = new VideoNewActivity$Companion$getVideoEditorStartingIntent$1(this, continuationImpl);
        }
        Object objA = videoNewActivity$Companion$getVideoEditorStartingIntent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = videoNewActivity$Companion$getVideoEditorStartingIntent$1.label;
        try {
            try {
                if (i4 == 0) {
                    kotlin.b.b(objA);
                    if (str.length() <= 0) {
                        throw new IllegalArgumentException("uri is empty");
                    }
                    if (c(str)) {
                        bVar = (b) s.t(context).a.d.b(null, m.a(b.class), new c(m.a(myobfuscated.E20.a.class)));
                        String name = new File(str).getName();
                        j.i(name, "getName(...)");
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$0 = context;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$1 = str;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$2 = null;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$3 = null;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$4 = bVar;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$0 = 0;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$1 = 0;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.label = 2;
                        if (bVar.j(name, videoNewActivity$Companion$getVideoEditorStartingIntent$1) != coroutineSingletons) {
                            str2 = str;
                            i = 0;
                            i2 = 0;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$0 = context;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$1 = str2;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$2 = null;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$3 = null;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$4 = null;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$0 = i2;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$1 = i;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.label = 3;
                            objA = bVar.h(false, videoNewActivity$Companion$getVideoEditorStartingIntent$1);
                            if (objA != coroutineSingletons) {
                                str = str2;
                                objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.E20.a) objA);
                            }
                        }
                    } else {
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$0 = context;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$1 = str;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$2 = this;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$0 = 0;
                        videoNewActivity$Companion$getVideoEditorStartingIntent$1.label = 1;
                        objA = com.picsart.studio.editor.video.media.a.a(str, videoNewActivity$Companion$getVideoEditorStartingIntent$1);
                        if (objA != coroutineSingletons) {
                            context2 = context;
                            aVar = this;
                            aVar2 = (myobfuscated.p1148j20.a) objA;
                            myobfuscated.p1148j20.c cVar = (myobfuscated.p1148j20.c) aVar2.getVideoTracks().get(0);
                            mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(cVar.getMimeType(), cVar.getWidth(), cVar.getHeight());
                            j.i(mediaFormatCreateVideoFormat, "createVideoFormat(...)");
                            aVar.getClass();
                            if (!d(mediaFormatCreateVideoFormat)) {
                                NotSupportedTypeOfMedia notSupportedTypeOfMedia = new NotSupportedTypeOfMedia("No codec found for video track " + aVar2.getVideoTracks().get(0));
                                myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
                                throw notSupportedTypeOfMedia;
                            }
                            intent = new Intent(context2, (Class<?>) VideoNewActivity.class);
                            intent.putExtra("video_urls", new String[]{str});
                            return Result.m1420constructorimpl(intent);
                        }
                    }
                    return coroutineSingletons;
                }
                if (i4 == 1) {
                    aVar = (a) videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$2;
                    str = (String) videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$1;
                    context2 = (Context) videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$0;
                    kotlin.b.b(objA);
                    aVar2 = (myobfuscated.p1148j20.a) objA;
                    myobfuscated.p1148j20.c cVar2 = (myobfuscated.p1148j20.c) aVar2.getVideoTracks().get(0);
                    mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(cVar2.getMimeType(), cVar2.getWidth(), cVar2.getHeight());
                    j.i(mediaFormatCreateVideoFormat, "createVideoFormat(...)");
                    aVar.getClass();
                    if (!d(mediaFormatCreateVideoFormat) && Build.VERSION.SDK_INT < 24 && ("video/x-vnd.on2.vp8".equals(mediaFormatCreateVideoFormat.getString("mime")) || "video/x-vnd.on2.vp9".equals(mediaFormatCreateVideoFormat.getString("mime")))) {
                        NotSupportedTypeOfMedia notSupportedTypeOfMedia2 = new NotSupportedTypeOfMedia("No codec found for video track " + aVar2.getVideoTracks().get(0));
                        myobfuscated.CW.a aVar4 = myobfuscated.CW.a.a;
                        throw notSupportedTypeOfMedia2;
                    }
                    intent = new Intent(context2, (Class<?>) VideoNewActivity.class);
                    intent.putExtra("video_urls", new String[]{str});
                    return Result.m1420constructorimpl(intent);
                }
                if (i4 == 2) {
                    int i5 = videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$1;
                    int i6 = videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$0;
                    bVar = (b) videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$4;
                    str2 = (String) videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$1;
                    Context context3 = (Context) videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$0;
                    try {
                        kotlin.b.b(objA);
                        i2 = i6;
                        i = i5;
                        context = context3;
                        try {
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$0 = context;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$1 = str2;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$2 = null;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$3 = null;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$4 = null;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$0 = i2;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.I$1 = i;
                            videoNewActivity$Companion$getVideoEditorStartingIntent$1.label = 3;
                            objA = bVar.h(false, videoNewActivity$Companion$getVideoEditorStartingIntent$1);
                            if (objA != coroutineSingletons) {
                                str = str2;
                            }
                            return coroutineSingletons;
                        } catch (Throwable th) {
                            th = th;
                            str = str2;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str = str2;
                        context = context3;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                            throw new VideoProjectCorruptedException();
                        }
                        Intent intent2 = new Intent(context, (Class<?>) VideoNewActivity.class);
                        intent2.putExtra("video_urls", new String[]{str});
                        intent2.putExtra("recover_video_project", true);
                        intent = intent2;
                        return Result.m1420constructorimpl(intent);
                    }
                } else {
                    if (i4 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = (String) videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$1;
                    context = (Context) videoNewActivity$Companion$getVideoEditorStartingIntent$1.L$0;
                    kotlin.b.b(objA);
                }
                objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.E20.a) objA);
            } catch (Throwable th3) {
                return Result.m1420constructorimpl(kotlin.b.a(th3));
            }
        } catch (Throwable th4) {
            th = th4;
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
            throw new VideoProjectCorruptedException();
        }
        Intent intent3 = new Intent(context, (Class<?>) VideoNewActivity.class);
        intent3.putExtra("video_urls", new String[]{str});
        intent3.putExtra("recover_video_project", true);
        intent = intent3;
        return Result.m1420constructorimpl(intent);
    }
}
