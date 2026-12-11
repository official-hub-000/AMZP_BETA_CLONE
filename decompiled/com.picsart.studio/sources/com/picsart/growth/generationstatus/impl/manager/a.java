package com.picsart.growth.generationstatus.impl.manager;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.HE.e;
import myobfuscated.HE.g;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final com.picsart.growth.generationstatus.impl.data.b a;
    public final com.picsart.growth.generationstatus.impl.config.a b;
    public final com.picsart.growth.generationstatus.impl.analytics.a c;
    public final myobfuscated.p026Au.a d;
    public u0 e;

    public a(com.picsart.growth.generationstatus.impl.data.b bVar, com.picsart.growth.generationstatus.impl.config.a aVar, com.picsart.growth.generationstatus.impl.analytics.a aVar2, myobfuscated.p026Au.a aVar3, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:42:0x0120  */
    /* JADX WARN: Code duplicated, block: B:45:0x0129  */
    /* JADX WARN: Code duplicated, block: B:47:0x0136  */
    /* JADX WARN: Code duplicated, block: B:49:0x0140  */
    /* JADX WARN: Code duplicated, block: B:50:0x0142  */
    /* JADX WARN: Code duplicated, block: B:52:0x0146  */
    /* JADX WARN: Code duplicated, block: B:54:0x0149  */
    /* JADX WARN: Code duplicated, block: B:60:0x0175  */
    /* JADX WARN: Code duplicated, block: B:65:0x017e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016f, code lost:
    
        if (kotlinx.coroutines.b.k(r14, r2) == r3) goto L58;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x016f -> B:15:0x004a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.growth.generationstatus.impl.manager.a r16, myobfuscated.JE.b r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.generationstatus.impl.manager.a.a(com.picsart.growth.generationstatus.impl.manager.a, myobfuscated.JE.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        GenerationStatusPoller$loadTrackedJobs$1 generationStatusPoller$loadTrackedJobs$1;
        if (continuationImpl instanceof GenerationStatusPoller$loadTrackedJobs$1) {
            generationStatusPoller$loadTrackedJobs$1 = (GenerationStatusPoller$loadTrackedJobs$1) continuationImpl;
            int i = generationStatusPoller$loadTrackedJobs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                generationStatusPoller$loadTrackedJobs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                generationStatusPoller$loadTrackedJobs$1 = new GenerationStatusPoller$loadTrackedJobs$1(this, continuationImpl);
            }
        } else {
            generationStatusPoller$loadTrackedJobs$1 = new GenerationStatusPoller$loadTrackedJobs$1(this, continuationImpl);
        }
        Object objA = generationStatusPoller$loadTrackedJobs$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = generationStatusPoller$loadTrackedJobs$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                com.picsart.growth.generationstatus.impl.data.b bVar = this.a;
                generationStatusPoller$loadTrackedJobs$1.label = 1;
                objA = bVar.a(generationStatusPoller$loadTrackedJobs$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            return (g) objA;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return new e("unexpected", e2.getMessage(), null);
        }
    }

    public final void c(myobfuscated.JE.b bVar) {
        j.j(bVar, "pipeline");
        u0 u0Var = this.e;
        if (u0Var == null || !u0Var.isActive()) {
            this.e = AbstractC4256m.G(this.d, J.b, null, new GenerationStatusPoller$start$1(this, bVar, null), 2);
        }
    }

    public final void d() {
        u0 u0Var = this.e;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.e = null;
    }
}
