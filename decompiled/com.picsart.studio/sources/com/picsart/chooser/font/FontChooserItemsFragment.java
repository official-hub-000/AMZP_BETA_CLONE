package com.picsart.chooser.font;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.facebook.internal.f0;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.FontItemLoaded;
import com.picsart.chooser.font.FontChooserItemsFragment;
import com.picsart.chooser.font.d;
import com.picsart.chooser.font.licencedialog.info.presenter.FontLicenseFragment;
import com.picsart.chooser.root.tab.ChooserTabFragment;
import com.picsart.chooser.view.zoom.ZoomingRecyclerView;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.NW.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1853so.S;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0003B\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/chooser/font/FontChooserItemsFragment;", "Lcom/picsart/chooser/font/d;", "VM", "Lcom/picsart/chooser/root/tab/ChooserTabFragment;", "Lmyobfuscated/Vo/f;", "Lmyobfuscated/so/S;", "Lcom/picsart/chooser/FontItemLoaded;", "<init>", "()V", "_chooser_font_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class FontChooserItemsFragment<VM extends d> extends ChooserTabFragment<VM, myobfuscated.Vo.f, S, FontItemLoaded> {
    public final Object k0;
    public k l0;
    public final Object m0;
    public final myobfuscated.Ck0.g n0;
    public final PALinearLayoutManager o0;

    /* JADX WARN: Multi-variable type inference failed */
    public FontChooserItemsFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.font.FontChooserItemsFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.k0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.font.FontChooserItemsFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Vo.f, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Vo.f invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.Vo.f.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.font.FontChooserItemsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                return aVar6.getKoin().a.d.b(objArr, m.a(myobfuscated.p701ca0.b.class), aVar7);
            }
        });
        this.n0 = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.font.b
            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                FontChooserItemsFragment fontChooserItemsFragment = this.a;
                return new g(null, ((d) fontChooserItemsFragment.V1()).a0, new FontChooserItemsFragment$adapter$2$1(fontChooserItemsFragment), (myobfuscated.p701ca0.b) fontChooserItemsFragment.m0.getValue(), null, 71);
            }
        });
        this.o0 = new PALinearLayoutManager();
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public void P1(View view, Bundle bundle) {
        j.j(view, "view");
        super.P1(view, bundle);
        myobfuscated.p1782rr.e eVar = this.j0;
        if (eVar != null) {
            ZoomingRecyclerView zoomingRecyclerView = eVar.i;
            zoomingRecyclerView.setLayoutManager(this.o0);
            zoomingRecyclerView.setAdapter(b2());
        }
        final int i = 0;
        ((d) V1()).D.e(O0(), new myobfuscated.UW.j(10, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Vo.c
            public final /* synthetic */ FontChooserItemsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Boolean bool = (Boolean) obj;
                switch (i) {
                    case 0:
                        com.picsart.chooser.font.g gVarB2 = this.b.b2();
                        j.g(bool);
                        gVarB2.n = bool.booleanValue();
                        break;
                    case 1:
                        FontChooserItemsFragment fontChooserItemsFragment = this.b;
                        if (!Boolean.valueOf(fontChooserItemsFragment.b2().w).equals(bool)) {
                            com.picsart.chooser.font.g gVarB3 = fontChooserItemsFragment.b2();
                            j.g(bool);
                            gVarB3.w = bool.booleanValue();
                            fontChooserItemsFragment.b2().notifyDataSetChanged();
                        }
                        break;
                    default:
                        k kVar = this.b.l0;
                        if (kVar != null) {
                            if (bool.booleanValue()) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        break;
                }
                return w.a;
            }
        }));
        final int i2 = 1;
        ((d) V1()).W.e(O0(), new myobfuscated.UW.j(10, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Vo.c
            public final /* synthetic */ FontChooserItemsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Boolean bool = (Boolean) obj;
                switch (i2) {
                    case 0:
                        com.picsart.chooser.font.g gVarB2 = this.b.b2();
                        j.g(bool);
                        gVarB2.n = bool.booleanValue();
                        break;
                    case 1:
                        FontChooserItemsFragment fontChooserItemsFragment = this.b;
                        if (!Boolean.valueOf(fontChooserItemsFragment.b2().w).equals(bool)) {
                            com.picsart.chooser.font.g gVarB3 = fontChooserItemsFragment.b2();
                            j.g(bool);
                            gVarB3.w = bool.booleanValue();
                            fontChooserItemsFragment.b2().notifyDataSetChanged();
                        }
                        break;
                    default:
                        k kVar = this.b.l0;
                        if (kVar != null) {
                            if (bool.booleanValue()) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        break;
                }
                return w.a;
            }
        }));
        ((d) V1()).S.e(O0(), new myobfuscated.UW.j(10, new myobfuscated.Qk0.c() { // from class: com.picsart.chooser.font.a
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                List list = (List) obj;
                FontChooserItemsFragment fontChooserItemsFragment = this.a;
                Context contextE0 = fontChooserItemsFragment.E0();
                if (contextE0 != null) {
                    myobfuscated.Eg0.g.c0(fontChooserItemsFragment, new FontChooserItemsFragment$onLayoutReady$4$1$1(contextE0, list, fontChooserItemsFragment, null));
                }
                return w.a;
            }
        }));
        final int i3 = 2;
        ((d) V1()).U.e(O0(), new myobfuscated.UW.j(10, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Vo.c
            public final /* synthetic */ FontChooserItemsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Boolean bool = (Boolean) obj;
                switch (i3) {
                    case 0:
                        com.picsart.chooser.font.g gVarB2 = this.b.b2();
                        j.g(bool);
                        gVarB2.n = bool.booleanValue();
                        break;
                    case 1:
                        FontChooserItemsFragment fontChooserItemsFragment = this.b;
                        if (!Boolean.valueOf(fontChooserItemsFragment.b2().w).equals(bool)) {
                            com.picsart.chooser.font.g gVarB3 = fontChooserItemsFragment.b2();
                            j.g(bool);
                            gVarB3.w = bool.booleanValue();
                            fontChooserItemsFragment.b2().notifyDataSetChanged();
                        }
                        break;
                    default:
                        k kVar = this.b.l0;
                        if (kVar != null) {
                            if (bool.booleanValue()) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        break;
                }
                return w.a;
            }
        }));
        k kVar = new k(A1());
        kVar.setCancelable(true);
        kVar.setOnCancelListener(new f0(this, 12));
        this.l0 = kVar;
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment
    public final void X1() {
        b2().notifyDataSetChanged();
    }

    public void a2() {
    }

    @Override // com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        ((d) V1()).w.F = Boolean.FALSE;
    }

    public g b2() {
        return (g) this.n0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    /* JADX INFO: renamed from: c2, reason: merged with bridge method [inline-methods] */
    public final myobfuscated.Vo.f T1() {
        return (myobfuscated.Vo.f) this.k0.getValue();
    }

    public final void d2(FontItemLoaded fontItemLoaded, int i) {
        myobfuscated.p1999up.b bVar = FontLicenseFragment.y0;
        String str = Q1().a;
        String str2 = Q1().d;
        String str3 = Q1().c;
        String str4 = Q1().b;
        boolean z = fontItemLoaded.v;
        String str5 = fontItemLoaded.n;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = str5;
        ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData(str, str4, str3, str2, null, false, "discover", null, null, null, false, z, fontItemLoaded.i, fontItemLoaded.j, str6, null, null, null, i, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -555088, -1, 15);
        bVar.getClass();
        myobfuscated.p1999up.b.p(fontItemLoaded, chooserAnalyticsData).W1(D0(), "TAG_FONT_LICENSE_FRAGMENT");
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment, androidx.fragment.app.Fragment
    public final void g1() {
        myobfuscated.p1782rr.e eVar = this.j0;
        if (eVar != null) {
            ZoomingRecyclerView zoomingRecyclerView = eVar.i;
            zoomingRecyclerView.setAdapter(null);
            zoomingRecyclerView.setLayoutManager(null);
        }
        k kVar = this.l0;
        if (kVar != null) {
            kVar.dismiss();
        }
        this.l0 = null;
        super.g1();
    }

    @Override // com.picsart.chooser.view.root.tab.a, myobfuscated.p1853so.InterfaceC5233b
    public boolean onBackPressed() {
        d dVar = (d) V1();
        dVar.T.l(Boolean.FALSE);
        u0 u0Var = dVar.Y;
        if (u0Var != null) {
            return myobfuscated.p131Fs.b.g(u0Var);
        }
        return false;
    }
}
