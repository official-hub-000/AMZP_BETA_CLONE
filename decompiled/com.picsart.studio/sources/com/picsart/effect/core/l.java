package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.h0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public final class l {
    public final com.picsart.effect.core.repo.k a;
    public myobfuscated.BQ.i b;
    public u0 c;
    public myobfuscated.Qk0.a d;

    public l(com.picsart.effect.core.repo.k kVar, myobfuscated.JC.k kVar2) {
        this.a = kVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        MipmappingHandler$clear$1 mipmappingHandler$clear$1;
        if (continuationImpl instanceof MipmappingHandler$clear$1) {
            mipmappingHandler$clear$1 = (MipmappingHandler$clear$1) continuationImpl;
            int i = mipmappingHandler$clear$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mipmappingHandler$clear$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mipmappingHandler$clear$1 = new MipmappingHandler$clear$1(this, continuationImpl);
            }
        } else {
            mipmappingHandler$clear$1 = new MipmappingHandler$clear$1(this, continuationImpl);
        }
        Object obj = mipmappingHandler$clear$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mipmappingHandler$clear$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            h0 h0Var = new h0(this, 0);
            mipmappingHandler$clear$1.label = 1;
            if (this.a.a(null, h0Var, mipmappingHandler$clear$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.b = null;
        u0 u0Var = this.c;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.c = null;
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0111, code lost:
    
        if (r13 == r1) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.FC.AbstractC3174b0 r11, com.picsart.effect.core.repo.k r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.l.b(myobfuscated.FC.b0, com.picsart.effect.core.repo.k, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
