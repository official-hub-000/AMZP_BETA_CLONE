package com.picsart.imagebrowser.ui.fragment;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.ironsource.B5;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.views.PicsartProgressBar;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.MI.e;
import myobfuscated.NW.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.SI.h;
import myobfuscated.WH.q;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p116Fb.f;
import myobfuscated.p1224k60.d;
import myobfuscated.p1238kJ.c;
import myobfuscated.p1715qu.g;
import myobfuscated.p2038vR.t1;
import myobfuscated.p2038vR.u1;
import myobfuscated.p618bJ.C4142k;
import myobfuscated.p618bJ.C4146o;
import myobfuscated.p618bJ.C4151u;
import myobfuscated.p701ca0.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u0006B\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/FR/b;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/bJ/k;", "Lmyobfuscated/j60/a;", "<init>", "()V", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageBrowserFragment extends Fragment implements g, myobfuscated.FR.b, myobfuscated.p1154j60.a {
    public w0 d0 = AbstractC4256m.e();
    public final H e0 = y.b(0, 64, BufferOverflow.SUSPEND, 1);
    public myobfuscated.p046Bt.b f0;
    public final myobfuscated.Ck0.g g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public String k0;
    public String l0;
    public i m0;
    public final f n0;
    public boolean o0;
    public myobfuscated.p1238kJ.a p0;
    public d q0;
    public com.picsart.imagebrowser.ui.adapter.prefetcher.a r0;
    public final myobfuscated.p126Fn.d s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ImageBrowserFragment() {
        myobfuscated.Ck0.g gVarB = kotlin.a.b(new c(this, 0));
        c cVar = new c(this, 1);
        myobfuscated.Rk0.c cVarA = m.a(myobfuscated.p1542oJ.d.class);
        this.g0 = kotlin.a.b(new myobfuscated.p1238kJ.g(this, cVarA, myobfuscated.O1.c.L(cVarA).getName(), cVar, gVarB, 0));
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.MI.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(e.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment$special$$inlined$sharedViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.oJ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1542oJ.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar2;
                myobfuscated.Qk0.a aVar7 = aVar5;
                myobfuscated.Qk0.a aVar8 = aVar3;
                myobfuscated.Qk0.a aVar9 = aVar4;
                l0 viewModelStore = ((m0) aVar7.invoke()).getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.p1542oJ.c.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar6 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar7 = aVar6;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.p701ca0.b.class), aVar7);
            }
        });
        this.n0 = new f(this, 6);
        this.s0 = new myobfuscated.p126Fn.d(this, 11);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_image_browser, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        LinkedList<Integer> linkedList;
        FragmentActivity fragmentActivityC0;
        Intent intent;
        com.picsart.studio.zoom.a zoomAnimation;
        myobfuscated.p1224k60.b bVar;
        this.I = true;
        LinkedHashMap linkedHashMap = myobfuscated.UT.c.a;
        String string = toString();
        j.i(string, "toString(...)");
        myobfuscated.UT.c.m(string);
        this.e0.b(new C4151u(this.o0));
        this.d0.b(null);
        myobfuscated.p046Bt.b bVar2 = this.f0;
        if (bVar2 != null) {
            ViewPager2 viewPager2 = (ViewPager2) bVar2.c;
            FragmentActivity fragmentActivityC1 = C0();
            SocialBaseActivity socialBaseActivity = fragmentActivityC1 instanceof SocialBaseActivity ? (SocialBaseActivity) fragmentActivityC1 : null;
            if (socialBaseActivity != null && (zoomAnimation = socialBaseActivity.getZoomAnimation()) != null && (bVar = zoomAnimation.t) != null) {
                viewPager2.e(bVar);
            }
        }
        this.p0 = null;
        myobfuscated.p046Bt.b bVar3 = this.f0;
        if (bVar3 != null) {
            ((ViewPager2) bVar3.c).e(this.n0);
        }
        myobfuscated.p1542oJ.c cVar = (myobfuscated.p1542oJ.c) this.i0.getValue();
        cVar.b.b(null);
        cVar.c.b(null);
        cVar.d.b(null);
        this.m0 = null;
        this.f0 = null;
        FragmentActivity fragmentActivityC2 = C0();
        SocialBaseActivity socialBaseActivity2 = fragmentActivityC2 instanceof SocialBaseActivity ? (SocialBaseActivity) fragmentActivityC2 : null;
        if (socialBaseActivity2 == null || (linkedList = socialBaseActivity2.verticalPagerIds) == null || linkedList.size() != 0 || (fragmentActivityC0 = C0()) == null || (intent = fragmentActivityC0.getIntent()) == null) {
            return;
        }
        intent.removeExtra("intent.extra.IS_FROM_MY_PROFILE");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.FR.b
    public final InterfaceC4378g o() {
        return this.e0;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // myobfuscated.FR.b
    public final void t(Object obj) {
        LinkedList<Integer> linkedList;
        com.picsart.studio.zoom.a zoomAnimation;
        C4142k c4142k = (C4142k) obj;
        j.j(c4142k, "state");
        if (c4142k.d) {
            i iVar = this.m0;
            if (iVar != null) {
                iVar.show();
            }
        } else {
            i iVar2 = this.m0;
            if (iVar2 != null) {
                iVar2.dismiss();
            }
        }
        List list = (List) c4142k.a.a();
        if (list != null) {
            if (!list.isEmpty()) {
                myobfuscated.p1238kJ.a aVar = this.p0;
                if (aVar != null) {
                    myobfuscated.Eg0.g.Z(aVar.v, new BrowserFragmentPagingAdapter$setItems$1(new myobfuscated.p1238kJ.b(aVar.x, list), aVar, list, new myobfuscated.p796ds.e(26, c4142k, this), null));
                    return;
                }
                return;
            }
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
                return;
            }
            SocialBaseActivity socialBaseActivity = fragmentActivityC0 instanceof SocialBaseActivity ? (SocialBaseActivity) fragmentActivityC0 : null;
            if (socialBaseActivity != null && (zoomAnimation = socialBaseActivity.getZoomAnimation()) != null) {
                zoomAnimation.B = true;
            }
            if (fragmentActivityC0 instanceof myobfuscated.p1090i60.b) {
                if (((socialBaseActivity == null || (linkedList = socialBaseActivity.verticalPagerIds) == null) ? 0 : linkedList.size()) <= 1) {
                    fragmentActivityC0.finish();
                    return;
                }
            }
            fragmentActivityC0.getOnBackPressedDispatcher().d();
        }
    }

    /* JADX WARN: Type inference failed for: r11v29, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r11v35, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        com.picsart.studio.zoom.a zoomAnimation;
        myobfuscated.p1154j60.b bVar;
        com.picsart.studio.zoom.a zoomAnimation2;
        myobfuscated.p1224k60.b bVar2;
        Object tag;
        com.picsart.studio.zoom.a zoomAnimation3;
        androidx.p005activity.c onBackPressedDispatcher;
        j.j(view, "view");
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) != null) {
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            onBackPressedDispatcher.a(aO0, this.s0);
        }
        this.d0 = AbstractC4256m.e();
        com.picsart.imagebrowser.ui.adapter.prefetcher.a aVar = this.r0;
        if (aVar == null) {
            FragmentActivity fragmentActivityC1 = C0();
            if (fragmentActivityC1 != null) {
                com.picsart.imagebrowser.ui.adapter.prefetcher.a aVar2 = new com.picsart.imagebrowser.ui.adapter.prefetcher.a(fragmentActivityC1, AbstractC4256m.c(K.a.plus(this.d0)));
                aVar2.f();
                final int i = 0;
                aVar2.g(0, new myobfuscated.Qk0.e(this) { // from class: myobfuscated.kJ.d
                    public final /* synthetic */ ImageBrowserFragment b;

                    {
                        this.b = this;
                    }

                    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj, Object obj2) {
                        int i2 = i;
                        ImageBrowserFragment imageBrowserFragment = this.b;
                        ViewGroup viewGroup = (ViewGroup) obj;
                        ((Integer) obj2).getClass();
                        switch (i2) {
                            case 0:
                                j.j(viewGroup, "fakeParent");
                                float f = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 0, (b) imageBrowserFragment.j0.getValue());
                            case 1:
                                j.j(viewGroup, "fakeParent");
                                float f2 = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 1, (b) imageBrowserFragment.j0.getValue());
                            default:
                                j.j(viewGroup, "fakeParent");
                                float f3 = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 2, (b) imageBrowserFragment.j0.getValue());
                        }
                    }
                });
                final int i2 = 1;
                aVar2.g(1, new myobfuscated.Qk0.e(this) { // from class: myobfuscated.kJ.d
                    public final /* synthetic */ ImageBrowserFragment b;

                    {
                        this.b = this;
                    }

                    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj, Object obj2) {
                        int i3 = i2;
                        ImageBrowserFragment imageBrowserFragment = this.b;
                        ViewGroup viewGroup = (ViewGroup) obj;
                        ((Integer) obj2).getClass();
                        switch (i3) {
                            case 0:
                                j.j(viewGroup, "fakeParent");
                                float f = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 0, (b) imageBrowserFragment.j0.getValue());
                            case 1:
                                j.j(viewGroup, "fakeParent");
                                float f2 = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 1, (b) imageBrowserFragment.j0.getValue());
                            default:
                                j.j(viewGroup, "fakeParent");
                                float f3 = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 2, (b) imageBrowserFragment.j0.getValue());
                        }
                    }
                });
                final int i3 = 2;
                aVar2.g(2, new myobfuscated.Qk0.e(this) { // from class: myobfuscated.kJ.d
                    public final /* synthetic */ ImageBrowserFragment b;

                    {
                        this.b = this;
                    }

                    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = i3;
                        ImageBrowserFragment imageBrowserFragment = this.b;
                        ViewGroup viewGroup = (ViewGroup) obj;
                        ((Integer) obj2).getClass();
                        switch (i4) {
                            case 0:
                                j.j(viewGroup, "fakeParent");
                                float f = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 0, (b) imageBrowserFragment.j0.getValue());
                            case 1:
                                j.j(viewGroup, "fakeParent");
                                float f2 = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 1, (b) imageBrowserFragment.j0.getValue());
                            default:
                                j.j(viewGroup, "fakeParent");
                                float f3 = myobfuscated.YI.d.p;
                                return q.q(viewGroup, 2, (b) imageBrowserFragment.j0.getValue());
                        }
                    }
                });
                aVar = aVar2;
            } else {
                aVar = null;
            }
        }
        this.r0 = aVar;
        int i4 = R.id.browser_view_pager;
        ViewPager2 viewPager2 = (ViewPager2) AbstractC4124a.t(R.id.browser_view_pager, view);
        if (viewPager2 != null) {
            i4 = R.id.image_browser_load_more_progress_bar;
            if (((PicsartProgressBar) AbstractC4124a.t(R.id.image_browser_load_more_progress_bar, view)) != null) {
                this.f0 = new myobfuscated.p046Bt.b((ConstraintLayout) view, viewPager2, 13);
                FragmentActivity fragmentActivityC2 = C0();
                SocialBaseActivity socialBaseActivity = fragmentActivityC2 instanceof SocialBaseActivity ? (SocialBaseActivity) fragmentActivityC2 : null;
                d dVar = (socialBaseActivity == null || (zoomAnimation3 = socialBaseActivity.getZoomAnimation()) == null) ? null : zoomAnimation3.p;
                this.q0 = dVar;
                String string = (dVar == null || (tag = dVar.getTag(R.id.zoomable_item_item_image_url)) == null) ? null : tag.toString();
                String strSubstring = "?r240x240";
                if (string == null) {
                    this.k0 = "?r240x240";
                } else {
                    myobfuscated.KL.a.a("ZoomAnimation", "ImageBrowserFragment initialLowResImageUrl = ".concat(string));
                    this.l0 = string;
                    int iB1 = myobfuscated.p581al0.q.b1(string, '?', 0, 6);
                    if (iB1 != -1) {
                        strSubstring = string.substring(iB1);
                        j.i(strSubstring, "substring(...)");
                    }
                    this.k0 = strSubstring;
                }
                Bundle bundle2 = this.g;
                boolean z = bundle2 != null ? bundle2.getBoolean("show_replay_preview", false) : false;
                Bundle bundle3 = this.g;
                String string2 = bundle3 != null ? bundle3.getString(B5.p, "") : null;
                String str = string2 == null ? "" : string2;
                Bundle bundle4 = this.g;
                String string3 = bundle4 != null ? bundle4.getString("source", "") : null;
                String str2 = string3 == null ? "" : string3;
                String str3 = this.k0;
                Bundle bundle5 = this.g;
                String string4 = bundle5 != null ? bundle5.getString("source_sid", "") : null;
                myobfuscated.p1238kJ.a aVar3 = new myobfuscated.p1238kJ.a(z, str, str2, str3, this, string4 == null ? "" : string4);
                this.p0 = aVar3;
                myobfuscated.p046Bt.b bVar3 = this.f0;
                if (bVar3 != null) {
                    ((ViewPager2) bVar3.c).setAdapter(aVar3);
                }
                i iVar = new i(E0());
                iVar.setCanceledOnTouchOutside(false);
                this.m0 = iVar;
                myobfuscated.p046Bt.b bVar4 = this.f0;
                if (bVar4 != null) {
                    ViewPager2 viewPager3 = (ViewPager2) bVar4.c;
                    FragmentActivity fragmentActivityC3 = C0();
                    SocialBaseActivity socialBaseActivity2 = fragmentActivityC3 instanceof SocialBaseActivity ? (SocialBaseActivity) fragmentActivityC3 : null;
                    if (socialBaseActivity2 != null && (zoomAnimation2 = socialBaseActivity2.getZoomAnimation()) != null && (bVar2 = zoomAnimation2.t) != null) {
                        viewPager3.a(bVar2);
                        if (viewPager3.getAdapter() != null && (viewPager3.getAdapter() instanceof myobfuscated.p1238kJ.a)) {
                            bVar2.a = new WeakReference((myobfuscated.p1238kJ.a) viewPager3.getAdapter());
                        }
                    }
                    FragmentActivity fragmentActivityC4 = C0();
                    SocialBaseActivity socialBaseActivity3 = fragmentActivityC4 instanceof SocialBaseActivity ? (SocialBaseActivity) fragmentActivityC4 : null;
                    if (socialBaseActivity3 != null && (zoomAnimation = socialBaseActivity3.getZoomAnimation()) != null && (bVar = zoomAnimation.o) != null) {
                        bVar.setCallBack(this);
                    }
                }
                ((myobfuscated.p1542oJ.d) this.g0.getValue()).s4(this, g0.g(this));
                ?? r11 = this.i0;
                AbstractC2948h.y(new myobfuscated.p794dq.a(7, new h(((myobfuscated.p1542oJ.c) r11.getValue()).b, 26), new ImageBrowserFragment$onViewCreated$3(this, null)), g0.g(this));
                AbstractC2948h.y(new myobfuscated.p794dq.a(7, new h(((myobfuscated.p1542oJ.c) r11.getValue()).d, 26), new ImageBrowserFragment$onViewCreated$4(this, null)), g0.g(this));
                ?? r12 = this.h0;
                ((e) r12.getValue()).d.l(null);
                ((e) r12.getValue()).d.e(O0(), new myobfuscated.p590aw.h(this, 14));
                if (bundle == null) {
                    C4146o c4146o = C4146o.a;
                    H h = this.e0;
                    h.b(c4146o);
                    h.b(C4146o.b);
                    return;
                }
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i4)));
    }

    @Override // myobfuscated.FR.b
    public final void w(u1 u1Var) {
        j.j(u1Var, "event");
        if (u1Var instanceof t1) {
            View view = this.K;
            Context context = view != null ? view.getContext() : null;
            String str = ((t1) u1Var).a;
            if (str == null) {
                str = "";
            }
            myobfuscated.p428Vl.a.s(context, str);
        }
    }
}
