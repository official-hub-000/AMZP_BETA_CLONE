package com.inmobi.media;

import android.graphics.drawable.Drawable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.q5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1775q5 extends SuspendLambda implements myobfuscated.Qk0.e {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1800r5 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1775q5(C1800r5 c1800r5, int i, int i2, int i3, int i4, int i5, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = c1800r5;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1775q5 c1775q5 = new C1775q5(this.b, this.c, this.d, this.e, this.f, this.g, bVar);
        c1775q5.a = obj;
        return c1775q5;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1775q5) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Drawable drawableB = myobfuscated.s1.a.b(this.b.getContext(), this.c);
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (drawableB != null) {
            this.b.a(drawableB, this.d, this.e, this.f, this.g);
            return wVar;
        }
        C1800r5 c1800r5 = this.b;
        InterfaceC1960x9 interfaceC1960x9 = c1800r5.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("CustomView", myobfuscated.A7.b.g(c1800r5.a, "CustomView drawable for ", " cannot be created"));
        }
        return wVar;
    }
}
