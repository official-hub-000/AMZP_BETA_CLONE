package com.picsart.studio.editor.video.music;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class j {
    public com.picsart.studio.editor.video.music.mixer.a a;

    public static boolean c(int i, int i2, String str) {
        if (str.length() != 0 && i > 0 && i2 > 0) {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            myobfuscated.Rk0.j.g(codecInfos);
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    myobfuscated.Rk0.j.g(supportedTypes);
                    for (String str2 : supportedTypes) {
                        if (myobfuscated.p581al0.u.t0(str2, str, true)) {
                            MediaCodecInfo.AudioCapabilities audioCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getAudioCapabilities();
                            if (audioCapabilities.isSampleRateSupported(i) && audioCapabilities.getBitrateRange().contains(Integer.valueOf(i2))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean d(List list) {
        myobfuscated.Rk0.j.j(list, "audioLayers");
        ArrayList<myobfuscated.p2107wM.a> arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.p2107wM.d dVarF = ((myobfuscated.p2107wM.b) it.next()).f();
            if (dVarF instanceof myobfuscated.p2107wM.a) {
                arrayList.add(dVarF);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        for (myobfuscated.p2107wM.a aVar : arrayList) {
            if (aVar.d != 1.0f || aVar.e != 0 || aVar.f != 0) {
                return true;
            }
        }
        return false;
    }

    public static Object e(Context context, String str, myobfuscated.p2064vn.c cVar, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new AudioExportManager$downloadMusicAndGetPath$2(str, "/video_tmp/", context, cVar, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        AudioExportManager$awaitAudioFormat$1 audioExportManager$awaitAudioFormat$1;
        if (continuationImpl instanceof AudioExportManager$awaitAudioFormat$1) {
            audioExportManager$awaitAudioFormat$1 = (AudioExportManager$awaitAudioFormat$1) continuationImpl;
            int i = audioExportManager$awaitAudioFormat$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                audioExportManager$awaitAudioFormat$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                audioExportManager$awaitAudioFormat$1 = new AudioExportManager$awaitAudioFormat$1(this, continuationImpl);
            }
        } else {
            audioExportManager$awaitAudioFormat$1 = new AudioExportManager$awaitAudioFormat$1(this, continuationImpl);
        }
        Object obj = audioExportManager$awaitAudioFormat$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = audioExportManager$awaitAudioFormat$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            com.picsart.studio.editor.video.music.mixer.a aVar = this.a;
            if (aVar != null) {
                audioExportManager$awaitAudioFormat$1.label = 1;
                if (aVar.f(audioExportManager$awaitAudioFormat$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        com.picsart.studio.editor.video.music.mixer.a aVar2 = this.a;
        if (aVar2 != null) {
            return aVar2.w;
        }
        return null;
    }

    public final boolean b(C4289v c4289v) {
        com.picsart.studio.editor.video.music.mixer.a aVar = this.a;
        if (aVar == null) {
            return false;
        }
        aVar.m(c4289v);
        this.a = null;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0112  */
    /* JADX WARN: Code duplicated, block: B:26:0x0154  */
    /* JADX WARN: Code duplicated, block: B:29:0x0168  */
    /* JADX WARN: Code duplicated, block: B:32:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:38:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:39:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:42:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:48:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:49:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:51:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:54:0x0207  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0154 -> B:27:0x015c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object f(java.lang.String r20, java.util.List r21, java.util.ArrayList r22, myobfuscated.Qk0.c r23, myobfuscated.Qk0.c r24, myobfuscated.Qk0.a r25, kotlin.coroutines.jvm.internal.ContinuationImpl r26) {
        /*
            Method dump skipped, instruction units count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.music.j.f(java.lang.String, java.util.List, java.util.ArrayList, myobfuscated.Qk0.c, myobfuscated.Qk0.c, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, List list, myobfuscated.p621bM.h hVar, com.picsart.studio.editor.video.exportNew.a aVar, ContinuationImpl continuationImpl) {
        AudioExportManager$startAudioMixingWithParallelType$1 audioExportManager$startAudioMixingWithParallelType$1;
        if (continuationImpl instanceof AudioExportManager$startAudioMixingWithParallelType$1) {
            audioExportManager$startAudioMixingWithParallelType$1 = (AudioExportManager$startAudioMixingWithParallelType$1) continuationImpl;
            int i = audioExportManager$startAudioMixingWithParallelType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                audioExportManager$startAudioMixingWithParallelType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                audioExportManager$startAudioMixingWithParallelType$1 = new AudioExportManager$startAudioMixingWithParallelType$1(this, continuationImpl);
            }
        } else {
            audioExportManager$startAudioMixingWithParallelType$1 = new AudioExportManager$startAudioMixingWithParallelType$1(this, continuationImpl);
        }
        Object obj = audioExportManager$startAudioMixingWithParallelType$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = audioExportManager$startAudioMixingWithParallelType$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            com.picsart.studio.editor.video.music.mixer.a aVar2 = new com.picsart.studio.editor.video.music.mixer.a(str);
            this.a = aVar2;
            aVar2.v = new myobfuscated.p1217k2.a(hVar, aVar);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                aVar2.e((myobfuscated.p1655q20.a) it.next());
            }
            aVar2.l();
            audioExportManager$startAudioMixingWithParallelType$1.L$0 = null;
            audioExportManager$startAudioMixingWithParallelType$1.L$1 = null;
            audioExportManager$startAudioMixingWithParallelType$1.L$2 = null;
            audioExportManager$startAudioMixingWithParallelType$1.L$3 = null;
            audioExportManager$startAudioMixingWithParallelType$1.L$4 = aVar2;
            audioExportManager$startAudioMixingWithParallelType$1.L$5 = null;
            audioExportManager$startAudioMixingWithParallelType$1.I$0 = 0;
            audioExportManager$startAudioMixingWithParallelType$1.label = 1;
            if (aVar2.f(audioExportManager$startAudioMixingWithParallelType$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        com.picsart.studio.editor.video.music.mixer.a aVar3 = this.a;
        if (aVar3 != null) {
            return aVar3.w;
        }
        return null;
    }
}
