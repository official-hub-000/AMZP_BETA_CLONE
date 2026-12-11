package com.picsart.growth.generationstatus.impl.data;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.I;
import com.ironsource.Hb;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BE.h;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.HE.c;
import myobfuscated.HE.d;
import myobfuscated.HE.f;
import myobfuscated.SC.e;
import myobfuscated.SC.g;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final GenerationHistoryApiService a;
    public final com.picsart.growth.generationstatus.impl.config.a b;
    public final c c;

    public b(GenerationHistoryApiService generationHistoryApiService, com.picsart.growth.generationstatus.impl.config.a aVar, c cVar, d dVar) {
        this.a = generationHistoryApiService;
        this.b = aVar;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0096 A[LOOP:0: B:29:0x0090->B:31:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:55:0x0111  */
    /* JADX WARN: Code duplicated, block: B:58:0x0119  */
    /* JADX WARN: Code duplicated, block: B:60:0x011d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0129  */
    /* JADX WARN: Code duplicated, block: B:65:0x0131  */
    /* JADX WARN: Code duplicated, block: B:67:0x0135  */
    /* JADX WARN: Code duplicated, block: B:69:0x0147  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:47:0x00eb, please report this as an issue */
    public final Object a(ContinuationImpl continuationImpl) {
        RealGenerationStatusRepository$loadTrackedJobs$1 realGenerationStatusRepository$loadTrackedJobs$1;
        h hVar;
        j jVar;
        myobfuscated.SC.h hVar2;
        boolean z;
        String str;
        e eVar;
        IOException iOExceptionA;
        String str2;
        Iterable iterableD;
        ArrayList arrayList;
        if (continuationImpl instanceof RealGenerationStatusRepository$loadTrackedJobs$1) {
            realGenerationStatusRepository$loadTrackedJobs$1 = (RealGenerationStatusRepository$loadTrackedJobs$1) continuationImpl;
            int i = realGenerationStatusRepository$loadTrackedJobs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenerationStatusRepository$loadTrackedJobs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenerationStatusRepository$loadTrackedJobs$1 = new RealGenerationStatusRepository$loadTrackedJobs$1(this, continuationImpl);
            }
        } else {
            realGenerationStatusRepository$loadTrackedJobs$1 = new RealGenerationStatusRepository$loadTrackedJobs$1(this, continuationImpl);
        }
        Object objA = realGenerationStatusRepository$loadTrackedJobs$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realGenerationStatusRepository$loadTrackedJobs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realGenerationStatusRepository$loadTrackedJobs$1.label = 1;
            objA = this.b.a(realGenerationStatusRepository$loadTrackedJobs$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) realGenerationStatusRepository$loadTrackedJobs$1.L$0;
            kotlin.b.b(objA);
        }
        jVar = (j) objA;
        if (jVar instanceof i) {
            iterableD = (List) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            if (iterableD == null) {
                iterableD = l.D();
            }
            Iterable<myobfuscated.p294Oi.j> iterable = iterableD;
            arrayList = new ArrayList(w.s0(iterable, 10));
            for (myobfuscated.p294Oi.j jVar2 : iterable) {
                myobfuscated.HE.a.b(jVar2);
                arrayList.add(myobfuscated.HE.a.a(jVar2));
            }
            List listB = hVar.b();
            myobfuscated.Rk0.j.j(listB, "miniApps");
            return new f(myobfuscated.Fm0.b.R(arrayList, new I(listB), this.c));
        }
        if (jVar instanceof myobfuscated.SC.h) {
            throw new NoWhenBranchMatchedException();
        }
        hVar2 = (myobfuscated.SC.h) jVar;
        if (hVar2 instanceof myobfuscated.SC.f) {
            myobfuscated.SC.f fVar = (myobfuscated.SC.f) hVar2;
            iOExceptionA = fVar.a();
            if (!(iOExceptionA instanceof SocketTimeoutException) || (iOExceptionA instanceof InterruptedIOException)) {
                str2 = "timeout";
            } else {
                str2 = "network";
            }
            return new myobfuscated.HE.e(str2, fVar.a().getMessage());
        }
        z = hVar2 instanceof e;
        str = Hb.a;
        if (z) {
            eVar = (e) hVar2;
            if (eVar.a() < 500) {
                str = "client";
            }
            Integer numValueOf = Integer.valueOf(eVar.a());
            myobfuscated.PM.c cVar = (myobfuscated.PM.c) eVar.b();
            return new myobfuscated.HE.e(str, cVar != null ? cVar.getMessage() : null, numValueOf);
        }
        if (hVar2 instanceof myobfuscated.SC.d) {
            myobfuscated.PM.c cVar2 = (myobfuscated.PM.c) ((myobfuscated.SC.d) hVar2).a();
            return new myobfuscated.HE.e(Hb.a, cVar2 != null ? cVar2.getMessage() : null);
        }
        if (hVar2 instanceof g) {
            return new myobfuscated.HE.e("unknown", ((g) hVar2).a().getMessage());
        }
        throw new NoWhenBranchMatchedException();
        h hVar3 = (h) objA;
        int iA = hVar3.g().a();
        realGenerationStatusRepository$loadTrackedJobs$1.L$0 = hVar3;
        realGenerationStatusRepository$loadTrackedJobs$1.label = 2;
        Object objHistory = this.a.history(iA, 0, realGenerationStatusRepository$loadTrackedJobs$1);
        if (objHistory != coroutineSingletonsO) {
            hVar = hVar3;
            objA = objHistory;
            jVar = (j) objA;
            if (jVar instanceof i) {
                iterableD = (List) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
                if (iterableD == null) {
                    iterableD = l.D();
                }
                Iterable<myobfuscated.p294Oi.j> iterable2 = iterableD;
                arrayList = new ArrayList(w.s0(iterable2, 10));
                while (r7.hasNext()) {
                    myobfuscated.HE.a.b(jVar2);
                    arrayList.add(myobfuscated.HE.a.a(jVar2));
                }
                List listB2 = hVar.b();
                myobfuscated.Rk0.j.j(listB2, "miniApps");
                return new f(myobfuscated.Fm0.b.R(arrayList, new I(listB2), this.c));
            }
            if (jVar instanceof myobfuscated.SC.h) {
                throw new NoWhenBranchMatchedException();
            }
            hVar2 = (myobfuscated.SC.h) jVar;
            if (hVar2 instanceof myobfuscated.SC.f) {
                myobfuscated.SC.f fVar2 = (myobfuscated.SC.f) hVar2;
                iOExceptionA = fVar2.a();
                if (iOExceptionA instanceof SocketTimeoutException) {
                    str2 = "timeout";
                } else {
                    str2 = "timeout";
                }
                return new myobfuscated.HE.e(str2, fVar2.a().getMessage());
            }
            z = hVar2 instanceof e;
            str = Hb.a;
            if (z) {
                eVar = (e) hVar2;
                if (eVar.a() < 500) {
                    str = "client";
                }
                Integer numValueOf2 = Integer.valueOf(eVar.a());
                myobfuscated.PM.c cVar3 = (myobfuscated.PM.c) eVar.b();
                return new myobfuscated.HE.e(str, cVar3 != null ? cVar3.getMessage() : null, numValueOf2);
            }
            if (hVar2 instanceof myobfuscated.SC.d) {
                myobfuscated.PM.c cVar4 = (myobfuscated.PM.c) ((myobfuscated.SC.d) hVar2).a();
                return new myobfuscated.HE.e(Hb.a, cVar4 != null ? cVar4.getMessage() : null);
            }
            if (hVar2 instanceof g) {
                return new myobfuscated.HE.e("unknown", ((g) hVar2).a().getMessage());
            }
            throw new NoWhenBranchMatchedException();
        }
        return coroutineSingletonsO;
    }
}
