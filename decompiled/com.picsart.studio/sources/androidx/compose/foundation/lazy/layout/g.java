package androidx.compose.foundation.lazy.layout;

import androidx.compose.foundation.gestures.Orientation;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.J0.a0;
import myobfuscated.N.E;
import myobfuscated.N.q;
import myobfuscated.O0.p;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends androidx.compose.ui.c implements a0 {
    public myobfuscated.Qk0.a n;
    public E o;
    public Orientation p;
    public boolean q;
    public boolean r;
    public myobfuscated.O0.h s;
    public final myobfuscated.Qk0.c t = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsModifierNode$indexForKeyMapping$1
        {
            super(1);
        }

        @Override // myobfuscated.Qk0.c
        public final Integer invoke(Object obj) {
            q qVar = (q) this.this$0.n.invoke();
            int iB = qVar.b();
            int i = 0;
            while (i < iB) {
                if (qVar.d(i).equals(obj)) {
                    return Integer.valueOf(i);
                }
                i++;
            }
            i = -1;
            return Integer.valueOf(i);
        }
    };
    public myobfuscated.Qk0.c u;

    public g(myobfuscated.Qk0.a aVar, E e, Orientation orientation, boolean z, boolean z2) {
        this.n = aVar;
        this.o = e;
        this.p = orientation;
        this.q = z;
        this.r = z2;
        C0();
    }

    public final void C0() {
        this.s = new myobfuscated.O0.h(new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                return Float.valueOf(this.this$0.o.f());
            }
        }, new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                return Float.valueOf(this.this$0.o.c());
            }
        }, this.r);
        this.u = this.q ? new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$3

            /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$3$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
            @myobfuscated.Ik0.c(c = "androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$3$2", f = "LazyLayoutSemantics.kt", l = {205}, m = "invokeSuspend")
            public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
                final /* synthetic */ int $index;
                int label;
                final /* synthetic */ g this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass2(g gVar, int i, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
                    super(2, bVar);
                    this.this$0 = gVar;
                    this.$index = i;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                    return new AnonymousClass2(this.this$0, this.$index, bVar);
                }

                @Override // myobfuscated.Qk0.e
                public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                    return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                    int i = this.label;
                    if (i == 0) {
                        kotlin.b.b(obj);
                        E e = this.this$0.o;
                        int i2 = this.$index;
                        this.label = 1;
                        if (e.a(i2, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        kotlin.b.b(obj);
                    }
                    return w.a;
                }
            }

            {
                super(1);
            }

            public final Boolean invoke(int i) {
                q qVar = (q) this.this$0.n.invoke();
                if (i >= 0 && i < qVar.b()) {
                    AbstractC4256m.G(this.this$0.f0(), null, null, new AnonymousClass2(this.this$0, i, null), 3);
                    return Boolean.TRUE;
                }
                StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "Can't scroll to index ", ", it is out of bounds [0, ");
                sbQ.append(qVar.b());
                sbQ.append(')');
                throw new IllegalArgumentException(sbQ.toString().toString());
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).intValue());
            }
        } : null;
    }

    @Override // myobfuscated.J0.a0
    public final void S(p pVar) {
        androidx.compose.ui.semantics.e.f(pVar);
        myobfuscated.O0.j jVar = (myobfuscated.O0.j) pVar;
        jVar.d(androidx.compose.ui.semantics.c.E, this.t);
        if (this.p == Orientation.Vertical) {
            myobfuscated.O0.h hVar = this.s;
            if (hVar == null) {
                myobfuscated.Rk0.j.r("scrollAxisRange");
                throw null;
            }
            androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.q;
            myobfuscated.Yk0.p pVar2 = androidx.compose.ui.semantics.e.a[11];
            fVar.a(pVar, hVar);
        } else {
            myobfuscated.O0.h hVar2 = this.s;
            if (hVar2 == null) {
                myobfuscated.Rk0.j.r("scrollAxisRange");
                throw null;
            }
            androidx.compose.ui.semantics.f fVar2 = androidx.compose.ui.semantics.c.p;
            myobfuscated.Yk0.p pVar3 = androidx.compose.ui.semantics.e.a[10];
            fVar2.a(pVar, hVar2);
        }
        myobfuscated.Qk0.c cVar = this.u;
        if (cVar != null) {
            jVar.d(myobfuscated.O0.i.f, new myobfuscated.O0.a(null, cVar));
        }
        androidx.compose.ui.semantics.e.c(pVar, new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsModifierNode$applySemantics$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                return Float.valueOf(this.this$0.o.e() - this.this$0.o.b());
            }
        });
        myobfuscated.O0.b bVarD = this.o.d();
        androidx.compose.ui.semantics.f fVar3 = androidx.compose.ui.semantics.c.g;
        myobfuscated.Yk0.p pVar4 = androidx.compose.ui.semantics.e.a[20];
        fVar3.a(pVar, bVarD);
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean a0() {
        return false;
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean o() {
        return false;
    }
}
