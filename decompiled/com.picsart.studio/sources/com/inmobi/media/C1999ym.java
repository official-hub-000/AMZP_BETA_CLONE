package com.inmobi.media;

import android.view.ViewGroup;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.ym, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1999ym extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Nm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1999ym(Nm nm, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = nm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1999ym(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1999ym(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        ViewGroup viewGroup = this.a.j;
        if (viewGroup != null) {
            viewGroup.setOnClickListener(null);
        }
        return myobfuscated.Ck0.w.a;
    }
}
