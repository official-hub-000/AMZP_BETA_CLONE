package androidx.compose.foundation.gestures;

import android.view.KeyEvent;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.ui.input.pointer.PointerEventPass;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F.C3119q;
import myobfuscated.G.v;
import myobfuscated.H.C3271a;
import myobfuscated.H.t;
import myobfuscated.H.x;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.J0.P;
import myobfuscated.J0.a0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends f implements P, myobfuscated.p1585p0.k, myobfuscated.B0.c, a0 {
    public final t A;
    public final c B;
    public final n C;
    public final l D;
    public final b E;
    public C3271a F;
    public myobfuscated.Qk0.e G;
    public myobfuscated.Qk0.e H;
    public v x;
    public myobfuscated.H.p y;
    public final androidx.compose.ui.input.nestedscroll.a z;

    public m(Orientation orientation, v vVar, myobfuscated.H.p pVar, x xVar, myobfuscated.J.k kVar, boolean z, boolean z2) {
        super(k.a, z, kVar, orientation);
        this.x = vVar;
        this.y = pVar;
        androidx.compose.ui.input.nestedscroll.a aVar = new androidx.compose.ui.input.nestedscroll.a();
        this.z = aVar;
        t tVar = new t();
        tVar.n = z;
        C0(tVar);
        this.A = tVar;
        c cVar = new c(new C3119q(new myobfuscated.p080Dh.g(k.d)));
        this.B = cVar;
        v vVar2 = this.x;
        myobfuscated.H.p pVar2 = this.y;
        n nVar = new n(xVar, vVar2, pVar2 == null ? cVar : pVar2, orientation, z2, aVar);
        this.C = nVar;
        l lVar = new l(nVar, z);
        this.D = lVar;
        b bVar = new b(orientation, nVar, z2);
        C0(bVar);
        this.E = bVar;
        C0(new androidx.compose.ui.input.nestedscroll.c(lVar, aVar));
        C0(new androidx.compose.ui.focus.e());
        androidx.compose.foundation.relocation.a aVar2 = new androidx.compose.foundation.relocation.a();
        aVar2.n = bVar;
        C0(aVar2);
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.ScrollableNode$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC3278g) obj);
                return w.a;
            }

            public final void invoke(InterfaceC3278g interfaceC3278g) {
                this.this$0.E.r = interfaceC3278g;
            }
        };
        myobfuscated.G.l lVar2 = new myobfuscated.G.l();
        lVar2.n = cVar2;
        C0(lVar2);
    }

    @Override // myobfuscated.J0.P
    public final void A() {
        AbstractC3235h.D(this, new ScrollableNode$updateDefaultFlingBehavior$1(this));
    }

    @Override // androidx.compose.foundation.gestures.f, myobfuscated.J0.Y
    public final void G(myobfuscated.D0.j jVar, PointerEventPass pointerEventPass, long j) {
        long j2;
        List list = jVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) this.q.invoke((myobfuscated.D0.p) list.get(i))).booleanValue()) {
                super.G(jVar, pointerEventPass, j);
                break;
            }
        }
        if (pointerEventPass == PointerEventPass.Main && jVar.c == 6) {
            List list2 = jVar.a;
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (((myobfuscated.D0.p) list2.get(i2)).b()) {
                    return;
                }
            }
            myobfuscated.Rk0.j.g(this.F);
            myobfuscated.p523a1.b bVar = myobfuscated.p133Fv.h.X(this).q;
            myobfuscated.p1652q0.b bVar2 = new myobfuscated.p1652q0.b(0L);
            int size3 = list2.size();
            int i3 = 0;
            while (true) {
                j2 = bVar2.a;
                if (i3 >= size3) {
                    break;
                }
                bVar2 = new myobfuscated.p1652q0.b(myobfuscated.p1652q0.b.i(j2, ((myobfuscated.D0.p) list2.get(i3)).j));
                i3++;
            }
            AbstractC4256m.G(f0(), null, null, new ScrollableNode$processMouseWheelEvent$2$1(this, myobfuscated.p1652q0.b.j(j2, -bVar.U(64)), null), 3);
            int size4 = list2.size();
            for (int i4 = 0; i4 < size4; i4++) {
                ((myobfuscated.D0.p) list2.get(i4)).a();
            }
        }
    }

    @Override // myobfuscated.B0.c
    public final boolean I(KeyEvent keyEvent) {
        return false;
    }

    @Override // androidx.compose.foundation.gestures.f
    public final Object J0(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        MutatePriority mutatePriority = MutatePriority.UserInput;
        n nVar = this.C;
        Object objE = nVar.e(mutatePriority, new ScrollableNode$drag$2$1(eVar, nVar, null), (ContinuationImpl) bVar);
        return objE == CoroutineSingletons.COROUTINE_SUSPENDED ? objE : w.a;
    }

    @Override // androidx.compose.foundation.gestures.f
    public final void K0(long j) {
    }

    @Override // androidx.compose.foundation.gestures.f
    public final void L0(long j) {
        AbstractC4256m.G(this.z.c(), null, null, new ScrollableNode$onDragStopped$1(this, j, null), 3);
    }

    @Override // myobfuscated.B0.c
    public final boolean M(KeyEvent keyEvent) {
        long jD;
        if (!this.r) {
            return false;
        }
        if ((!myobfuscated.B0.a.a(myobfuscated.PV.c.a(keyEvent.getKeyCode()), myobfuscated.B0.a.l) && !myobfuscated.B0.a.a(myobfuscated.PV.c.a(keyEvent.getKeyCode()), myobfuscated.B0.a.k)) || myobfuscated.Eg0.g.R(keyEvent) != 2 || keyEvent.isCtrlPressed()) {
            return false;
        }
        Orientation orientation = this.C.d;
        Orientation orientation2 = Orientation.Vertical;
        b bVar = this.E;
        if (orientation == orientation2) {
            int i = (int) (bVar.u & 4294967295L);
            jD = myobfuscated.p1484nd.f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.B0.a.a(myobfuscated.PV.c.a(keyEvent.getKeyCode()), myobfuscated.B0.a.k) ? i : -i);
        } else {
            int i2 = (int) (bVar.u >> 32);
            jD = myobfuscated.p1484nd.f.d(myobfuscated.B0.a.a(myobfuscated.PV.c.a(keyEvent.getKeyCode()), myobfuscated.B0.a.k) ? i2 : -i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        AbstractC4256m.G(f0(), null, null, new ScrollableNode$onKeyEvent$1(this, jD, null), 3);
        return true;
    }

    @Override // androidx.compose.foundation.gestures.f
    public final boolean M0() {
        n nVar = this.C;
        if (nVar.a.b()) {
            return true;
        }
        v vVar = nVar.b;
        return vVar != null ? vVar.b() : false;
    }

    @Override // myobfuscated.J0.a0
    public final void S(myobfuscated.O0.p pVar) {
        if (this.r && (this.G == null || this.H == null)) {
            this.G = new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.gestures.ScrollableNode$setScrollSemanticsActions$1

                /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollableNode$setScrollSemanticsActions$1$1, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
                @myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.ScrollableNode$setScrollSemanticsActions$1$1", f = "Scrollable.kt", l = {522}, m = "invokeSuspend")
                public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
                    final /* synthetic */ float $x;
                    final /* synthetic */ float $y;
                    int label;
                    final /* synthetic */ m this$0;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public AnonymousClass1(m mVar, float f, float f2, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
                        super(2, bVar);
                        this.this$0 = mVar;
                        this.$x = f;
                        this.$y = f2;
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                        return new AnonymousClass1(this.this$0, this.$x, this.$y, bVar);
                    }

                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                        return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                        int i = this.label;
                        if (i == 0) {
                            kotlin.b.b(obj);
                            n nVar = this.this$0.C;
                            long jD = myobfuscated.p1484nd.f.d(this.$x, this.$y);
                            this.label = 1;
                            if (k.a(nVar, jD, this) == coroutineSingletons) {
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
                    super(2);
                }

                public final Boolean invoke(float f, float f2) {
                    AbstractC4256m.G(this.this$0.f0(), null, null, new AnonymousClass1(this.this$0, f, f2, null), 3);
                    return Boolean.TRUE;
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    return invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue());
                }
            };
            this.H = new ScrollableNode$setScrollSemanticsActions$2(this, null);
        }
        myobfuscated.Qk0.e eVar = this.G;
        if (eVar != null) {
            myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
            ((myobfuscated.O0.j) pVar).d(myobfuscated.O0.i.d, new myobfuscated.O0.a(null, eVar));
        }
        myobfuscated.Qk0.e eVar2 = this.H;
        if (eVar2 != null) {
            myobfuscated.Yk0.p[] pVarArr2 = androidx.compose.ui.semantics.e.a;
            ((myobfuscated.O0.j) pVar).d(myobfuscated.O0.i.e, eVar2);
        }
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean a0() {
        return false;
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }

    @Override // myobfuscated.p1585p0.k
    public final void m(myobfuscated.p1585p0.h hVar) {
        hVar.a(false);
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // androidx.compose.ui.c
    public final void o0() {
        AbstractC3235h.D(this, new ScrollableNode$updateDefaultFlingBehavior$1(this));
        this.F = C3271a.a;
    }
}
