package com.beautify.studio.impl.common.presentation.lifecycle;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.L6.d;
import myobfuscated.P6.h;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/L6/d;", "state", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/L6/e;", "<anonymous>", "(Lmyobfuscated/L6/d;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.common.presentation.lifecycle.OfflineToolComponent$execute$1$1$1$3", f = "OfflineToolComponent.kt", l = {152}, m = "invokeSuspend", v = 1)
public final class OfflineToolComponent$execute$1$1$1$3 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Q5.b $param;
    final /* synthetic */ h $this_with;
    /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfflineToolComponent$execute$1$1$1$3(h hVar, myobfuscated.Q5.b bVar, myobfuscated.Gk0.b<? super OfflineToolComponent$execute$1$1$1$3> bVar2) {
        super(2, bVar2);
        this.$this_with = hVar;
        this.$param = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        OfflineToolComponent$execute$1$1$1$3 offlineToolComponent$execute$1$1$1$3 = new OfflineToolComponent$execute$1$1$1$3(this.$this_with, this.$param, bVar);
        offlineToolComponent$execute$1$1$1$3.L$0 = obj;
        return offlineToolComponent$execute$1$1$1$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((OfflineToolComponent$execute$1$1$1$3) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.W7.d dVar2 = new myobfuscated.W7.d(dVar.a);
        h hVar = this.$this_with;
        myobfuscated.Q5.b bVar = this.$param;
        this.L$0 = null;
        this.L$1 = null;
        this.label = 1;
        Object objZ = hVar.z(dVar2, bVar, this);
        return objZ == coroutineSingletons ? coroutineSingletons : objZ;
    }
}
