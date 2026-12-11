package com.picsart.studio.editor.video.main;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.q0;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [myobfuscated.x20.a] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [myobfuscated.Qk0.e] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.io.File] */
    public static final Object a(myobfuscated.p2159x20.a aVar, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) throws Throwable {
        VideoReplacementScratchKt$withVideoReplacementScratch$1 videoReplacementScratchKt$withVideoReplacementScratch$1;
        File parentFile;
        if (continuationImpl instanceof VideoReplacementScratchKt$withVideoReplacementScratch$1) {
            videoReplacementScratchKt$withVideoReplacementScratch$1 = (VideoReplacementScratchKt$withVideoReplacementScratch$1) continuationImpl;
            int i = videoReplacementScratchKt$withVideoReplacementScratch$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoReplacementScratchKt$withVideoReplacementScratch$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoReplacementScratchKt$withVideoReplacementScratch$1 = new VideoReplacementScratchKt$withVideoReplacementScratch$1(continuationImpl);
            }
        } else {
            videoReplacementScratchKt$withVideoReplacementScratch$1 = new VideoReplacementScratchKt$withVideoReplacementScratch$1(continuationImpl);
        }
        Object objInvoke = videoReplacementScratchKt$withVideoReplacementScratch$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoReplacementScratchKt$withVideoReplacementScratch$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                String str = "replacement-" + UUID.randomUUID();
                String strM = myobfuscated.p1229k9.d.m("/video_tmp/", str);
                File file = new File(aVar.a(strM + "/.owner"));
                parentFile = file.getParentFile();
                if (parentFile == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                if (!myobfuscated.Rk0.j.e(parentFile.getName(), str) || !myobfuscated.Rk0.j.e(file.getName(), ".owner")) {
                    throw new IllegalStateException("Video replacement scratch is not owned by this operation");
                }
                videoReplacementScratchKt$withVideoReplacementScratch$1.L$0 = null;
                videoReplacementScratchKt$withVideoReplacementScratch$1.L$1 = null;
                videoReplacementScratchKt$withVideoReplacementScratch$1.L$2 = null;
                videoReplacementScratchKt$withVideoReplacementScratch$1.L$3 = null;
                videoReplacementScratchKt$withVideoReplacementScratch$1.L$4 = null;
                videoReplacementScratchKt$withVideoReplacementScratch$1.L$5 = parentFile;
                videoReplacementScratchKt$withVideoReplacementScratch$1.label = 1;
                objInvoke = eVar.invoke(strM, videoReplacementScratchKt$withVideoReplacementScratch$1);
                if (objInvoke != coroutineSingletons) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    Object obj = videoReplacementScratchKt$withVideoReplacementScratch$1.L$6;
                    kotlin.b.b(objInvoke);
                    return obj;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th = (Throwable) videoReplacementScratchKt$withVideoReplacementScratch$1.L$6;
                kotlin.b.b(objInvoke);
                throw th;
            }
            parentFile = (File) videoReplacementScratchKt$withVideoReplacementScratch$1.L$5;
            kotlin.b.b(objInvoke);
            q0 q0Var = q0.b;
            VideoReplacementScratchKt$withVideoReplacementScratch$3 videoReplacementScratchKt$withVideoReplacementScratch$3 = new VideoReplacementScratchKt$withVideoReplacementScratch$3(parentFile, null);
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$0 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$1 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$2 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$3 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$4 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$5 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$6 = objInvoke;
            videoReplacementScratchKt$withVideoReplacementScratch$1.label = 2;
            aVar = AbstractC4256m.W(q0Var, videoReplacementScratchKt$withVideoReplacementScratch$3, videoReplacementScratchKt$withVideoReplacementScratch$1);
            return aVar == coroutineSingletons ? coroutineSingletons : objInvoke;
        } catch (Throwable th2) {
            ?? r12 = aVar;
            q0 q0Var2 = q0.b;
            VideoReplacementScratchKt$withVideoReplacementScratch$3 videoReplacementScratchKt$withVideoReplacementScratch$4 = new VideoReplacementScratchKt$withVideoReplacementScratch$3(r12, null);
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$0 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$1 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$2 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$3 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$4 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$5 = null;
            videoReplacementScratchKt$withVideoReplacementScratch$1.L$6 = th2;
            videoReplacementScratchKt$withVideoReplacementScratch$1.label = 3;
            if (AbstractC4256m.W(q0Var2, videoReplacementScratchKt$withVideoReplacementScratch$4, videoReplacementScratchKt$withVideoReplacementScratch$1) != coroutineSingletons) {
                throw th2;
            }
        }
    }
}
