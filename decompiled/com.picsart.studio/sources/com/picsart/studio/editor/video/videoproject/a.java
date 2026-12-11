package com.picsart.studio.editor.video.videoproject;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.studio.editor.video.modelnew.mapper.d;
import com.picsart.studio.stephistory.data.repo.g;
import java.io.ByteArrayInputStream;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.H50.h;
import myobfuscated.H50.j;
import myobfuscated.Ik0.e;
import myobfuscated.c5.i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1366m20.k;

/* JADX INFO: loaded from: classes.dex */
public final class a implements j {
    public final d a;
    public final Gson b;
    public final double[] c = {0.1d, 0.2d};

    public a(d dVar, Gson gson) {
        this.a = dVar;
        this.b = gson;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0108  */
    /* JADX WARN: Code duplicated, block: B:32:0x0144  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [T, myobfuscated.Oi.j] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0144 -> B:33:0x0146). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.H50.j
    public final java.lang.Object b(java.io.FileInputStream r21, com.picsart.studio.stephistory.data.repo.g r22, myobfuscated.Gk0.b r23) {
        /*
            Method dump skipped, instruction units count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.videoproject.a.b(java.io.FileInputStream, com.picsart.studio.stephistory.data.repo.g, myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public final Object c(double d, myobfuscated.p294Oi.j jVar, h hVar, ContinuationImpl continuationImpl) {
        VideoProjectStepParser$migrateToNextVersion$1 videoProjectStepParser$migrateToNextVersion$1;
        Gson gson;
        Gson gson2;
        d dVar = this.a;
        i iVar = dVar.a;
        if (continuationImpl instanceof VideoProjectStepParser$migrateToNextVersion$1) {
            videoProjectStepParser$migrateToNextVersion$1 = (VideoProjectStepParser$migrateToNextVersion$1) continuationImpl;
            int i = videoProjectStepParser$migrateToNextVersion$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoProjectStepParser$migrateToNextVersion$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoProjectStepParser$migrateToNextVersion$1 = new VideoProjectStepParser$migrateToNextVersion$1(this, continuationImpl);
            }
        } else {
            videoProjectStepParser$migrateToNextVersion$1 = new VideoProjectStepParser$migrateToNextVersion$1(this, continuationImpl);
        }
        Object objA = videoProjectStepParser$migrateToNextVersion$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = videoProjectStepParser$migrateToNextVersion$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                gson = (Gson) videoProjectStepParser$migrateToNextVersion$1.L$3;
                b.b(objA);
                return gson.toJsonTree(objA).i();
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gson2 = (Gson) videoProjectStepParser$migrateToNextVersion$1.L$3;
            b.b(objA);
            return gson2.toJsonTree(objA).i();
        }
        b.b(objA);
        Gson gson3 = this.b;
        if (d == 0.1d) {
            try {
                Object objQ = myobfuscated.p062Cl.b.q(jVar);
                b.b(objQ);
                return (myobfuscated.p294Oi.j) objQ;
            } catch (Exception unused) {
                myobfuscated.Rk0.j.j(hVar, "resourceManager");
                iVar.a0(hVar);
                com.picsart.media.transcoder.model.b bVarH = myobfuscated.WS.b.H();
                videoProjectStepParser$migrateToNextVersion$1.L$0 = null;
                videoProjectStepParser$migrateToNextVersion$1.L$1 = null;
                videoProjectStepParser$migrateToNextVersion$1.L$2 = null;
                videoProjectStepParser$migrateToNextVersion$1.L$3 = gson3;
                videoProjectStepParser$migrateToNextVersion$1.D$0 = d;
                videoProjectStepParser$migrateToNextVersion$1.label = 1;
                objA = dVar.a(bVarH, videoProjectStepParser$migrateToNextVersion$1);
                if (objA != coroutineSingletonsO) {
                    gson = gson3;
                }
            }
        } else {
            if (d != 0.2d) {
                throw new IllegalArgumentException("");
            }
            try {
                Object objV = myobfuscated.p062Cl.b.v(jVar);
                b.b(objV);
                return (myobfuscated.p294Oi.j) objV;
            } catch (Exception unused2) {
                myobfuscated.Rk0.j.j(hVar, "resourceManager");
                iVar.a0(hVar);
                com.picsart.media.transcoder.model.b bVarH2 = myobfuscated.WS.b.H();
                videoProjectStepParser$migrateToNextVersion$1.L$0 = null;
                videoProjectStepParser$migrateToNextVersion$1.L$1 = null;
                videoProjectStepParser$migrateToNextVersion$1.L$2 = null;
                videoProjectStepParser$migrateToNextVersion$1.L$3 = gson3;
                videoProjectStepParser$migrateToNextVersion$1.D$0 = d;
                videoProjectStepParser$migrateToNextVersion$1.label = 2;
                objA = dVar.a(bVarH2, videoProjectStepParser$migrateToNextVersion$1);
                if (objA != coroutineSingletonsO) {
                    gson2 = gson3;
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.H50.j
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object a(myobfuscated.E20.a aVar, g gVar, ContinuationImpl continuationImpl) {
        VideoProjectStepParser$serialize$1 videoProjectStepParser$serialize$1;
        if (continuationImpl instanceof VideoProjectStepParser$serialize$1) {
            videoProjectStepParser$serialize$1 = (VideoProjectStepParser$serialize$1) continuationImpl;
            int i = videoProjectStepParser$serialize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoProjectStepParser$serialize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoProjectStepParser$serialize$1 = new VideoProjectStepParser$serialize$1(this, continuationImpl);
            }
        } else {
            videoProjectStepParser$serialize$1 = new VideoProjectStepParser$serialize$1(this, continuationImpl);
        }
        Object objA = videoProjectStepParser$serialize$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = videoProjectStepParser$serialize$1.label;
        if (i2 == 0) {
            b.b(objA);
            myobfuscated.Rk0.j.j(gVar, "resourceManager");
            d dVar = this.a;
            dVar.a.a0(gVar);
            com.picsart.media.transcoder.model.b bVar = aVar.a;
            videoProjectStepParser$serialize$1.L$0 = null;
            videoProjectStepParser$serialize$1.L$1 = null;
            videoProjectStepParser$serialize$1.label = 1;
            objA = dVar.a(bVar, videoProjectStepParser$serialize$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.n("canvas", this.b.toJsonTree((k) objA).i());
        jVar.p(e.b(0.3d), "version");
        String string = jVar.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        byte[] bytes = string.getBytes(myobfuscated.p581al0.a.a);
        myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
        return new ByteArrayInputStream(bytes);
    }
}
