package com.picsart.chooser.root.tab;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.root.tab.ChooserTabFragment;
import com.picsart.chooser.root.tab.e;
import com.picsart.chooser.view.zoom.ZoomingRecyclerView;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.P;
import myobfuscated.K.F;
import myobfuscated.NZ.C3770o;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p2081w20.x;
import myobfuscated.p236Lb.g;
import myobfuscated.p428Vl.a;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\u000e\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u00028\u00030\u0001*\u0014\b\u0001\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0003*\b\b\u0002\u0010\u0006*\u00020\u0005*\b\b\u0003\u0010\b*\u00020\u00072\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\tB\u0007¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/chooser/root/tab/ChooserTabFragment;", "Lcom/picsart/chooser/root/tab/e;", "VM", "Lmyobfuscated/so/f;", "SVM", "Lmyobfuscated/so/u;", "DATA", "Lcom/picsart/chooser/ChooserItemLoaded;", "LOADED", "Lcom/picsart/chooser/view/root/tab/a;", "<init>", "()V", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class ChooserTabFragment<VM extends e, SVM extends AbstractC5237f, DATA extends AbstractC5251u, LOADED extends ChooserItemLoaded> extends com.picsart.chooser.view.root.tab.a<VM, SVM, DATA, LOADED> {
    public final Object i0;
    public myobfuscated.p1782rr.e j0;

    /* JADX WARN: Multi-variable type inference failed */
    public ChooserTabFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.root.tab.ChooserTabFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.c50.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.c50.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.c50.a.class), aVar3);
            }
        });
    }

    @Override // com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public int N1() {
        return R.layout.layout_chooser_tab;
    }

    @Override // com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public void P1(View view, Bundle bundle) {
        j.j(view, "view");
        myobfuscated.p1782rr.e eVarA = myobfuscated.p1782rr.e.a(view);
        this.j0 = eVarA;
        myobfuscated.p2326zL.a.c(eVarA.i);
        super.P1(view, bundle);
        myobfuscated.p1782rr.e eVar = this.j0;
        if (eVar != null) {
            int iX = F.X(S1().a);
            eVar.i.setPadding(iX, F.d0(S1().a), iX, F.f(S1().a));
            ((e) V1()).B.e(O0(), new C3770o(16, new myobfuscated.p224Kp.e(eVar, 1)));
            ((e) V1()).D.e(O0(), new C3770o(16, new myobfuscated.p224Kp.e(eVar, 2)));
            M m = ((e) V1()).F;
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            x.H(m, aO0, new myobfuscated.p224Kp.e(eVar, 3));
            M m2 = ((e) V1()).H;
            A aO1 = O0();
            j.i(aO1, "getViewLifecycleOwner(...)");
            final int i = 0;
            x.H(m2, aO1, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Or.i
                public final /* synthetic */ ChooserTabFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i) {
                        case 0:
                            j.j((w) obj, "it");
                            a.r(R.string.msg_error_no_network_connection, this.b.E0());
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            j.g(bool);
                            boolean zBooleanValue = bool.booleanValue();
                            ChooserTabFragment chooserTabFragment = this.b;
                            View view2 = chooserTabFragment.K;
                            myobfuscated.p1782rr.e eVar2 = chooserTabFragment.j0;
                            FrameLayout frameLayout = eVar2 != null ? eVar2.g : null;
                            h hVar = new h(zBooleanValue, chooserTabFragment, 0);
                            if (view2 != null && frameLayout != null) {
                                hVar.invoke(view2, frameLayout);
                            }
                            return w.a;
                        default:
                            this.b.X1();
                            break;
                    }
                    return w.a;
                }
            });
            M m3 = ((e) V1()).J;
            A aO2 = O0();
            j.i(aO2, "getViewLifecycleOwner(...)");
            x.H(m3, aO2, new myobfuscated.p224Kp.e(eVar, 4));
            ((e) V1()).L.e(O0(), new C3770o(16, new P(27, eVar, this)));
            final int i2 = 1;
            ((e) V1()).N.e(O0(), new C3770o(16, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Or.i
                public final /* synthetic */ ChooserTabFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i2) {
                        case 0:
                            j.j((w) obj, "it");
                            a.r(R.string.msg_error_no_network_connection, this.b.E0());
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            j.g(bool);
                            boolean zBooleanValue = bool.booleanValue();
                            ChooserTabFragment chooserTabFragment = this.b;
                            View view2 = chooserTabFragment.K;
                            myobfuscated.p1782rr.e eVar2 = chooserTabFragment.j0;
                            FrameLayout frameLayout = eVar2 != null ? eVar2.g : null;
                            h hVar = new h(zBooleanValue, chooserTabFragment, 0);
                            if (view2 != null && frameLayout != null) {
                                hVar.invoke(view2, frameLayout);
                            }
                            return w.a;
                        default:
                            this.b.X1();
                            break;
                    }
                    return w.a;
                }
            }));
            final int i3 = 2;
            ((e) V1()).j.e(O0(), new C3770o(16, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Or.i
                public final /* synthetic */ ChooserTabFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i3) {
                        case 0:
                            j.j((w) obj, "it");
                            a.r(R.string.msg_error_no_network_connection, this.b.E0());
                            break;
                        case 1:
                            Boolean bool = (Boolean) obj;
                            j.g(bool);
                            boolean zBooleanValue = bool.booleanValue();
                            ChooserTabFragment chooserTabFragment = this.b;
                            View view2 = chooserTabFragment.K;
                            myobfuscated.p1782rr.e eVar2 = chooserTabFragment.j0;
                            FrameLayout frameLayout = eVar2 != null ? eVar2.g : null;
                            h hVar = new h(zBooleanValue, chooserTabFragment, 0);
                            if (view2 != null && frameLayout != null) {
                                hVar.invoke(view2, frameLayout);
                            }
                            return w.a;
                        default:
                            this.b.X1();
                            break;
                    }
                    return w.a;
                }
            }));
            eVar.n.setOnRefreshListener(new myobfuscated.Kh0.d(this, 18));
            myobfuscated.p1782rr.e eVar2 = this.j0;
            if (eVar2 != null) {
                eVar2.i.addOnScrollListener(new myobfuscated.p300Or.j(this));
            }
            eVar.e.setOnClickListener(new g(this, 13));
            myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, T1().O, new ChooserTabFragment$onLayoutReady$2$11(this, null));
            A aO3 = O0();
            j.i(aO3, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar, g0.g(aO3));
        }
    }

    public View W1(int i) {
        return null;
    }

    public abstract void X1();

    public void Y1() {
    }

    public void Z1(Pair pair) {
        j.j(pair, "value");
        int iF = F.f(S1().a);
        myobfuscated.p1782rr.e eVar = this.j0;
        if (eVar != null) {
            ZoomingRecyclerView zoomingRecyclerView = eVar.i;
            int paddingLeft = zoomingRecyclerView.getPaddingLeft();
            int paddingTop = zoomingRecyclerView.getPaddingTop();
            int paddingRight = zoomingRecyclerView.getPaddingRight();
            if (((Boolean) pair.getFirst()).booleanValue()) {
                iF += ((Number) pair.getSecond()).intValue();
            }
            zoomingRecyclerView.setPadding(paddingLeft, paddingTop, paddingRight, iF);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void g1() {
        this.j0 = null;
        this.I = true;
    }
}
