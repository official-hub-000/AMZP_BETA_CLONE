package com.inmobi.media;

import android.view.ViewGroup;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class r extends SuspendLambda implements myobfuscated.Qk0.e {
    public C1402bk a;
    public int b;
    public final /* synthetic */ C1924w c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C1924w c1924w, String str, int i, int i2, int i3, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = c1924w;
        this.d = str;
        this.e = i;
        this.f = i2;
        this.g = i3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new r(this.c, this.d, this.e, this.f, this.g, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws C1782qc {
        C1402bk c1402bk;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.b;
        if (i == 0) {
            kotlin.b.b(obj);
            C1402bk c1402bk2 = new C1402bk(this.c.a);
            c1402bk2.setLayoutParams(new ViewGroup.LayoutParams(this.f, this.g));
            C1924w c1924w = this.c;
            String str = this.d;
            int i2 = this.e;
            this.a = c1402bk2;
            this.b = 1;
            Object objA = C1924w.a(c1924w, c1402bk2, str, i2, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            c1402bk = c1402bk2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1402bk = this.a;
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            return c1402bk;
        }
        throw new C1782qc();
    }
}
