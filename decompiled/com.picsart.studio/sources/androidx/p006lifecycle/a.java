package androidx.p006lifecycle;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p791dl0.w0;
import myobfuscated.p807e2.C4270b;
import myobfuscated.p807e2.L;
import myobfuscated.p860el0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends L {
    public C4270b m;

    public a(h hVar, e eVar) {
        j.j(hVar, "context");
        w0 w0Var = new w0((InterfaceC4248e0) hVar.get(C4246d0.a));
        myobfuscated.p1275kl0.e eVar2 = K.a;
        this.m = new C4270b(this, eVar, AbstractC4256m.c(((c) l.a).f.plus(hVar).plus(w0Var)), new myobfuscated.Qk0.a() { // from class: androidx.lifecycle.CoroutineLiveData$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m191invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m191invoke() {
                this.this$0.m = null;
            }
        });
    }

    @Override // myobfuscated.p807e2.L, myobfuscated.p807e2.I
    public final void g() {
        super.g();
        C4270b c4270b = this.m;
        if (c4270b != null) {
            u0 u0Var = c4270b.f;
            if (u0Var != null) {
                u0Var.b(null);
            }
            c4270b.f = null;
            if (c4270b.e != null) {
                return;
            }
            c4270b.e = AbstractC4256m.G(c4270b.c, null, null, new BlockRunner$maybeRun$1(c4270b, null), 3);
        }
    }

    @Override // myobfuscated.p807e2.L, myobfuscated.p807e2.I
    public final void h() {
        super.h();
        C4270b c4270b = this.m;
        if (c4270b != null) {
            if (c4270b.f != null) {
                throw new IllegalStateException("Cancel call cannot happen without a maybeRun");
            }
            myobfuscated.p1132il0.c cVar = c4270b.c;
            myobfuscated.p1275kl0.e eVar = K.a;
            c4270b.f = AbstractC4256m.G(cVar, ((c) l.a).f, null, new BlockRunner$cancel$1(c4270b, null), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void o(ContinuationImpl continuationImpl) {
        CoroutineLiveData$clearSource$1 coroutineLiveData$clearSource$1;
        a aVar;
        if (continuationImpl instanceof CoroutineLiveData$clearSource$1) {
            coroutineLiveData$clearSource$1 = (CoroutineLiveData$clearSource$1) continuationImpl;
            int i = coroutineLiveData$clearSource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                coroutineLiveData$clearSource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                coroutineLiveData$clearSource$1 = new CoroutineLiveData$clearSource$1(this, continuationImpl);
            }
        } else {
            coroutineLiveData$clearSource$1 = new CoroutineLiveData$clearSource$1(this, continuationImpl);
        }
        Object obj = coroutineLiveData$clearSource$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = coroutineLiveData$clearSource$1.label;
        if (i2 == 0) {
            b.b(obj);
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) coroutineLiveData$clearSource$1.L$0;
            b.b(obj);
        }
        aVar.getClass();
    }
}
