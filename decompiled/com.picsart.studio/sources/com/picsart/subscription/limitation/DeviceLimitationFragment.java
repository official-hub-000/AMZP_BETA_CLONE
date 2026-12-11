package com.picsart.subscription.limitation;

import android.app.AlertDialog;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.alertview.AlertType;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.LimitationUnlinkResult;
import com.picsart.subscription.limitation.DeviceLimitationFragment;
import com.picsart.subscription.viewmodel.d;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4780x0;
import myobfuscated.p1298l60.J3;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p887f80.f;
import myobfuscated.p887f80.h;
import myobfuscated.p887f80.i;
import myobfuscated.p887f80.k;
import myobfuscated.p887f80.l;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/limitation/DeviceLimitationFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DeviceLimitationFragment extends myobfuscated.p1503no.b {
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public TextView i0;
    public RecyclerView j0;
    public Button k0;
    public View l0;
    public FrameLayout m0;
    public FrameLayout n0;
    public AnalyticCoreParams o0;
    public final ArrayList p0;
    public h q0;
    public Toolbar r0;
    public View s0;
    public ConstraintLayout t0;
    public ArrayList u0;
    public J3 v0;
    public boolean w0;
    public AlertView x0;
    public final int y0;

    /* JADX WARN: Multi-variable type inference failed */
    public DeviceLimitationFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.DeviceLimitationFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.DeviceLimitationFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.limitation.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.DeviceLimitationFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.DeviceLimitationFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.subscription.viewmodel.d.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.DeviceLimitationFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = aVar9;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.p552aN.d.class), aVar10);
            }
        });
        this.p0 = new ArrayList();
        this.u0 = new ArrayList();
        this.y0 = 3;
    }

    public static GradientDrawable R1(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{i, i});
        gradientDrawable.setCornerRadius(l.a);
        return gradientDrawable;
    }

    public static boolean U1(List list) {
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (((f) it.next()).b) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_device_limitation;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        WindowManager windowManager;
        Display defaultDisplay;
        j.j(view, "view");
        if (this.g != null) {
            View viewFindViewById = view.findViewById(R.id.title_view);
            j.i(viewFindViewById, "findViewById(...)");
            this.i0 = (TextView) viewFindViewById;
            View viewFindViewById2 = view.findViewById(R.id.devices_recycle_view);
            j.i(viewFindViewById2, "findViewById(...)");
            this.j0 = (RecyclerView) viewFindViewById2;
            View viewFindViewById3 = view.findViewById(R.id.button_view);
            j.i(viewFindViewById3, "findViewById(...)");
            this.k0 = (Button) viewFindViewById3;
            View viewFindViewById4 = view.findViewById(R.id.shadow_view);
            j.i(viewFindViewById4, "findViewById(...)");
            this.l0 = viewFindViewById4;
            View viewFindViewById5 = view.findViewById(R.id.device_limitation_activity_toolbar);
            j.i(viewFindViewById5, "findViewById(...)");
            this.r0 = (Toolbar) viewFindViewById5;
            View viewFindViewById6 = view.findViewById(R.id.transparent_view);
            j.i(viewFindViewById6, "findViewById(...)");
            this.s0 = viewFindViewById6;
            View viewFindViewById7 = view.findViewById(R.id.processing_view);
            j.i(viewFindViewById7, "findViewById(...)");
            this.t0 = (ConstraintLayout) viewFindViewById7;
            View viewFindViewById8 = view.findViewById(R.id.empty_state_view);
            j.i(viewFindViewById8, "findViewById(...)");
            this.m0 = (FrameLayout) viewFindViewById8;
            View viewFindViewById9 = view.findViewById(R.id.progress_view_container);
            j.i(viewFindViewById9, "findViewById(...)");
            this.n0 = (FrameLayout) viewFindViewById9;
            if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) this.h0.getValue())).b()) {
                FrameLayout frameLayout = this.n0;
                if (frameLayout == null) {
                    j.r("progressViewContainer");
                    throw null;
                }
                frameLayout.setVisibility(0);
                Q1();
            } else {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                FragmentActivity fragmentActivityC0 = C0();
                if (fragmentActivityC0 != null && (windowManager = fragmentActivityC0.getWindowManager()) != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null) {
                    defaultDisplay.getMetrics(displayMetrics);
                }
                final int i = 0;
                myobfuscated.c50.c cVarJ = AbstractC4126c.J(C0(), displayMetrics.heightPixels, displayMetrics.widthPixels, false, new View.OnClickListener(this) { // from class: myobfuscated.f80.j
                    public final /* synthetic */ DeviceLimitationFragment b;

                    {
                        this.b = this;
                    }

                    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        FragmentActivity fragmentActivityC1;
                        switch (i) {
                            case 0:
                                DeviceLimitationFragment deviceLimitationFragment = this.b;
                                FrameLayout frameLayout2 = deviceLimitationFragment.n0;
                                if (frameLayout2 == null) {
                                    myobfuscated.Rk0.j.r("progressViewContainer");
                                    throw null;
                                }
                                frameLayout2.setVisibility(0);
                                deviceLimitationFragment.Q1();
                                return;
                            case 1:
                                DeviceLimitationFragment deviceLimitationFragment2 = this.b;
                                d dVar = (d) deviceLimitationFragment2.g0.getValue();
                                AnalyticCoreParams analyticCoreParams = deviceLimitationFragment2.o0;
                                if (analyticCoreParams == null) {
                                    myobfuscated.Rk0.j.r("analyticCoreParams");
                                    throw null;
                                }
                                d.s4(dVar, analyticCoreParams, "back", null, null, null, null, null, null, null, null, null, 8188);
                                FragmentActivity fragmentActivityC2 = deviceLimitationFragment2.C0();
                                myobfuscated.Rk0.j.h(fragmentActivityC2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
                                ((AppCompatActivity) fragmentActivityC2).finish();
                                return;
                            default:
                                final DeviceLimitationFragment deviceLimitationFragment3 = this.b;
                                if (deviceLimitationFragment3.C0() == null || (fragmentActivityC1 = deviceLimitationFragment3.C0()) == null) {
                                    return;
                                }
                                String string = fragmentActivityC1.getString(R.string.monetization_unlink_devices);
                                myobfuscated.Rk0.j.i(string, "getString(...)");
                                String string2 = fragmentActivityC1.getString(R.string.monetization_no_access_to_picsart_gold);
                                myobfuscated.Rk0.j.i(string2, "getString(...)");
                                String string3 = fragmentActivityC1.getString(R.string.monetization_confirm);
                                myobfuscated.Rk0.j.i(string3, "getString(...)");
                                String strK0 = deviceLimitationFragment3.K0(R.string.btn_not_now);
                                myobfuscated.Rk0.j.i(strK0, "getString(...)");
                                new AlertDialog.Builder(fragmentActivityC1).setTitle(string).setMessage(string2).setPositiveButton(string3, new DialogInterface.OnClickListener() { // from class: com.picsart.subscription.limitation.c
                                    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i2) {
                                        AlertView alertView;
                                        DeviceLimitationFragment deviceLimitationFragment4 = deviceLimitationFragment3;
                                        if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) deviceLimitationFragment4.h0.getValue())).b() && (alertView = deviceLimitationFragment4.x0) != null) {
                                            alertView.setAlertType(AlertType.NO_INTERNET);
                                            String strK1 = deviceLimitationFragment4.K0(R.string.monetization_no_internet_connection);
                                            j.i(strK1, "getString(...)");
                                            alertView.setAlertMessage(strK1);
                                            alertView.f();
                                        }
                                        ConstraintLayout constraintLayout = deviceLimitationFragment4.t0;
                                        if (constraintLayout == null) {
                                            j.r("processingView");
                                            throw null;
                                        }
                                        constraintLayout.setVisibility(0);
                                        View view3 = deviceLimitationFragment4.s0;
                                        if (view3 == null) {
                                            j.r("transparentView");
                                            throw null;
                                        }
                                        view3.setVisibility(0);
                                        d dVarS1 = deviceLimitationFragment4.S1();
                                        ArrayList arrayList = deviceLimitationFragment4.u0;
                                        J3 j3 = deviceLimitationFragment4.v0;
                                        String str = j3 != null ? j3.c : null;
                                        if (str == null) {
                                            str = "";
                                        }
                                        dVarS1.getClass();
                                        j.j(arrayList, "deviceIds");
                                        com.picsart.base.a.b(dVarS1, new SubscriptionLimitationViewModel$unlinkDevices$1(dVarS1, str, arrayList, null));
                                    }
                                }).setNegativeButton(strK0, (DialogInterface.OnClickListener) null).show();
                                return;
                        }
                    }
                });
                FrameLayout frameLayout2 = this.m0;
                if (frameLayout2 == null) {
                    j.r("emptyStateView");
                    throw null;
                }
                frameLayout2.setVisibility(0);
                FrameLayout frameLayout3 = this.m0;
                if (frameLayout3 == null) {
                    j.r("emptyStateView");
                    throw null;
                }
                frameLayout3.removeAllViews();
                FrameLayout frameLayout4 = this.m0;
                if (frameLayout4 == null) {
                    j.r("emptyStateView");
                    throw null;
                }
                frameLayout4.addView(cVarJ);
            }
            Button button = this.k0;
            if (button == null) {
                j.r("buttonView");
                throw null;
            }
            button.setEnabled(false);
            FragmentActivity fragmentActivityC1 = C0();
            if (fragmentActivityC1 != null && !fragmentActivityC1.isFinishing()) {
                AlertView alertView = new AlertView(fragmentActivityC1, null, 14);
                alertView.setRemoveAfterDismiss(true);
                alertView.setPositionY(new DisplayMetrics().heightPixels + l.b);
                alertView.setAutoHide(true);
                alertView.setTypeApplication(true);
                alertView.setWindowManagerHelper(alertView.c(fragmentActivityC1));
                this.x0 = alertView;
            }
            FragmentActivity fragmentActivityC2 = C0();
            j.h(fragmentActivityC2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
            AppCompatActivity appCompatActivity = (AppCompatActivity) fragmentActivityC2;
            Toolbar toolbar = this.r0;
            if (toolbar == null) {
                j.r("toolbar");
                throw null;
            }
            appCompatActivity.setSupportActionBar(toolbar);
            FragmentActivity fragmentActivityC3 = C0();
            j.h(fragmentActivityC3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
            AbstractC4856a supportActionBar = ((AppCompatActivity) fragmentActivityC3).getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.o(true);
                supportActionBar.y(K0(R.string.monetization_manage_devices));
                if (this.w0) {
                    supportActionBar.t(R.drawable.ic_common_back_gray_bounding);
                } else {
                    supportActionBar.t(R.drawable.ic_common_close_gray_bounding);
                }
            }
            Toolbar toolbar2 = this.r0;
            if (toolbar2 == null) {
                j.r("toolbar");
                throw null;
            }
            final int i2 = 1;
            toolbar2.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.f80.j
                public final /* synthetic */ DeviceLimitationFragment b;

                {
                    this.b = this;
                }

                /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FragmentActivity fragmentActivityC4;
                    switch (i2) {
                        case 0:
                            DeviceLimitationFragment deviceLimitationFragment = this.b;
                            FrameLayout frameLayout5 = deviceLimitationFragment.n0;
                            if (frameLayout5 == null) {
                                myobfuscated.Rk0.j.r("progressViewContainer");
                                throw null;
                            }
                            frameLayout5.setVisibility(0);
                            deviceLimitationFragment.Q1();
                            return;
                        case 1:
                            DeviceLimitationFragment deviceLimitationFragment2 = this.b;
                            d dVar = (d) deviceLimitationFragment2.g0.getValue();
                            AnalyticCoreParams analyticCoreParams = deviceLimitationFragment2.o0;
                            if (analyticCoreParams == null) {
                                myobfuscated.Rk0.j.r("analyticCoreParams");
                                throw null;
                            }
                            d.s4(dVar, analyticCoreParams, "back", null, null, null, null, null, null, null, null, null, 8188);
                            FragmentActivity fragmentActivityC5 = deviceLimitationFragment2.C0();
                            myobfuscated.Rk0.j.h(fragmentActivityC5, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
                            ((AppCompatActivity) fragmentActivityC5).finish();
                            return;
                        default:
                            final DeviceLimitationFragment deviceLimitationFragment3 = this.b;
                            if (deviceLimitationFragment3.C0() == null || (fragmentActivityC4 = deviceLimitationFragment3.C0()) == null) {
                                return;
                            }
                            String string = fragmentActivityC4.getString(R.string.monetization_unlink_devices);
                            myobfuscated.Rk0.j.i(string, "getString(...)");
                            String string2 = fragmentActivityC4.getString(R.string.monetization_no_access_to_picsart_gold);
                            myobfuscated.Rk0.j.i(string2, "getString(...)");
                            String string3 = fragmentActivityC4.getString(R.string.monetization_confirm);
                            myobfuscated.Rk0.j.i(string3, "getString(...)");
                            String strK0 = deviceLimitationFragment3.K0(R.string.btn_not_now);
                            myobfuscated.Rk0.j.i(strK0, "getString(...)");
                            new AlertDialog.Builder(fragmentActivityC4).setTitle(string).setMessage(string2).setPositiveButton(string3, new DialogInterface.OnClickListener() { // from class: com.picsart.subscription.limitation.c
                                /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i3) {
                                    AlertView alertView2;
                                    DeviceLimitationFragment deviceLimitationFragment4 = deviceLimitationFragment3;
                                    if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) deviceLimitationFragment4.h0.getValue())).b() && (alertView2 = deviceLimitationFragment4.x0) != null) {
                                        alertView2.setAlertType(AlertType.NO_INTERNET);
                                        String strK1 = deviceLimitationFragment4.K0(R.string.monetization_no_internet_connection);
                                        j.i(strK1, "getString(...)");
                                        alertView2.setAlertMessage(strK1);
                                        alertView2.f();
                                    }
                                    ConstraintLayout constraintLayout = deviceLimitationFragment4.t0;
                                    if (constraintLayout == null) {
                                        j.r("processingView");
                                        throw null;
                                    }
                                    constraintLayout.setVisibility(0);
                                    View view3 = deviceLimitationFragment4.s0;
                                    if (view3 == null) {
                                        j.r("transparentView");
                                        throw null;
                                    }
                                    view3.setVisibility(0);
                                    d dVarS1 = deviceLimitationFragment4.S1();
                                    ArrayList arrayList = deviceLimitationFragment4.u0;
                                    J3 j3 = deviceLimitationFragment4.v0;
                                    String str = j3 != null ? j3.c : null;
                                    if (str == null) {
                                        str = "";
                                    }
                                    dVarS1.getClass();
                                    j.j(arrayList, "deviceIds");
                                    com.picsart.base.a.b(dVarS1, new SubscriptionLimitationViewModel$unlinkDevices$1(dVarS1, str, arrayList, null));
                                }
                            }).setNegativeButton(strK0, (DialogInterface.OnClickListener) null).show();
                            return;
                    }
                }
            });
            Button button2 = this.k0;
            if (button2 == null) {
                j.r("buttonView");
                throw null;
            }
            button2.setBackground(R1(Color.parseColor("#cccccc")));
            Button button3 = this.k0;
            if (button3 == null) {
                j.r("buttonView");
                throw null;
            }
            final int i3 = 2;
            button3.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.f80.j
                public final /* synthetic */ DeviceLimitationFragment b;

                {
                    this.b = this;
                }

                /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FragmentActivity fragmentActivityC4;
                    switch (i3) {
                        case 0:
                            DeviceLimitationFragment deviceLimitationFragment = this.b;
                            FrameLayout frameLayout5 = deviceLimitationFragment.n0;
                            if (frameLayout5 == null) {
                                myobfuscated.Rk0.j.r("progressViewContainer");
                                throw null;
                            }
                            frameLayout5.setVisibility(0);
                            deviceLimitationFragment.Q1();
                            return;
                        case 1:
                            DeviceLimitationFragment deviceLimitationFragment2 = this.b;
                            d dVar = (d) deviceLimitationFragment2.g0.getValue();
                            AnalyticCoreParams analyticCoreParams = deviceLimitationFragment2.o0;
                            if (analyticCoreParams == null) {
                                myobfuscated.Rk0.j.r("analyticCoreParams");
                                throw null;
                            }
                            d.s4(dVar, analyticCoreParams, "back", null, null, null, null, null, null, null, null, null, 8188);
                            FragmentActivity fragmentActivityC5 = deviceLimitationFragment2.C0();
                            myobfuscated.Rk0.j.h(fragmentActivityC5, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
                            ((AppCompatActivity) fragmentActivityC5).finish();
                            return;
                        default:
                            final DeviceLimitationFragment deviceLimitationFragment3 = this.b;
                            if (deviceLimitationFragment3.C0() == null || (fragmentActivityC4 = deviceLimitationFragment3.C0()) == null) {
                                return;
                            }
                            String string = fragmentActivityC4.getString(R.string.monetization_unlink_devices);
                            myobfuscated.Rk0.j.i(string, "getString(...)");
                            String string2 = fragmentActivityC4.getString(R.string.monetization_no_access_to_picsart_gold);
                            myobfuscated.Rk0.j.i(string2, "getString(...)");
                            String string3 = fragmentActivityC4.getString(R.string.monetization_confirm);
                            myobfuscated.Rk0.j.i(string3, "getString(...)");
                            String strK0 = deviceLimitationFragment3.K0(R.string.btn_not_now);
                            myobfuscated.Rk0.j.i(strK0, "getString(...)");
                            new AlertDialog.Builder(fragmentActivityC4).setTitle(string).setMessage(string2).setPositiveButton(string3, new DialogInterface.OnClickListener() { // from class: com.picsart.subscription.limitation.c
                                /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i4) {
                                    AlertView alertView2;
                                    DeviceLimitationFragment deviceLimitationFragment4 = deviceLimitationFragment3;
                                    if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) deviceLimitationFragment4.h0.getValue())).b() && (alertView2 = deviceLimitationFragment4.x0) != null) {
                                        alertView2.setAlertType(AlertType.NO_INTERNET);
                                        String strK1 = deviceLimitationFragment4.K0(R.string.monetization_no_internet_connection);
                                        j.i(strK1, "getString(...)");
                                        alertView2.setAlertMessage(strK1);
                                        alertView2.f();
                                    }
                                    ConstraintLayout constraintLayout = deviceLimitationFragment4.t0;
                                    if (constraintLayout == null) {
                                        j.r("processingView");
                                        throw null;
                                    }
                                    constraintLayout.setVisibility(0);
                                    View view3 = deviceLimitationFragment4.s0;
                                    if (view3 == null) {
                                        j.r("transparentView");
                                        throw null;
                                    }
                                    view3.setVisibility(0);
                                    d dVarS1 = deviceLimitationFragment4.S1();
                                    ArrayList arrayList = deviceLimitationFragment4.u0;
                                    J3 j3 = deviceLimitationFragment4.v0;
                                    String str = j3 != null ? j3.c : null;
                                    if (str == null) {
                                        str = "";
                                    }
                                    dVarS1.getClass();
                                    j.j(arrayList, "deviceIds");
                                    com.picsart.base.a.b(dVarS1, new SubscriptionLimitationViewModel$unlinkDevices$1(dVarS1, str, arrayList, null));
                                }
                            }).setNegativeButton(strK0, (DialogInterface.OnClickListener) null).show();
                            return;
                    }
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void Q1() {
        if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) this.h0.getValue())).b()) {
            FrameLayout frameLayout = this.m0;
            if (frameLayout == null) {
                j.r("emptyStateView");
                throw null;
            }
            frameLayout.setVisibility(8);
            J3 j3 = this.v0;
            if (j3 != null) {
                S1().q4(j3.c);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final d S1() {
        return (d) this.f0.getValue();
    }

    public final void T1() {
        ConstraintLayout constraintLayout = this.t0;
        if (constraintLayout == null) {
            j.r("processingView");
            throw null;
        }
        constraintLayout.setVisibility(8);
        View view = this.s0;
        if (view != null) {
            view.setVisibility(8);
        } else {
            j.r("transparentView");
            throw null;
        }
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            Serializable serializable = bundle2.getSerializable("com.picsart.subscription.analytics_core_params");
            j.h(serializable, "null cannot be cast to non-null type com.picsart.subscription.AnalyticCoreParams");
            this.o0 = (AnalyticCoreParams) serializable;
            this.w0 = bundle2.getBoolean("show.back.button");
        }
        S1().l.e(this, new i(this, 0));
        final int i = 1;
        S1().f.e(this, new N(this) { // from class: com.picsart.subscription.limitation.a
            public final /* synthetic */ DeviceLimitationFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:113:0x02af  */
            /* JADX WARN: Code duplicated, block: B:115:0x02bb  */
            /* JADX WARN: Code duplicated, block: B:116:0x02dc  */
            /* JADX WARN: Code duplicated, block: B:118:0x02e0  */
            /* JADX WARN: Code duplicated, block: B:45:0x0106  */
            /* JADX WARN: Code duplicated, block: B:47:0x0116  */
            /* JADX WARN: Code duplicated, block: B:49:0x011a  */
            /* JADX WARN: Code duplicated, block: B:50:0x0131  */
            /* JADX WARN: Code duplicated, block: B:52:0x0135  */
            /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                RecyclerView recyclerView;
                RecyclerView recyclerView2;
                AlertView alertView;
                AlertView alertView2;
                AlertView alertView3;
                AlertView alertView4;
                int i2 = i;
                int i3 = -1;
                final DeviceLimitationFragment deviceLimitationFragment = this.b;
                switch (i2) {
                    case 0:
                        List list = (List) obj;
                        j.j(list, "deviceList");
                        FrameLayout frameLayout = deviceLimitationFragment.n0;
                        if (frameLayout == null) {
                            j.r("progressViewContainer");
                            throw null;
                        }
                        frameLayout.setVisibility(8);
                        J3 j3 = deviceLimitationFragment.v0;
                        if (j3 != null) {
                            List list2 = list;
                            if (list2.isEmpty()) {
                                deviceLimitationFragment.S1().m.i(Boolean.TRUE);
                                return;
                            }
                            com.picsart.subscription.viewmodel.d dVar = (com.picsart.subscription.viewmodel.d) deviceLimitationFragment.g0.getValue();
                            AnalyticCoreParams analyticCoreParams = deviceLimitationFragment.o0;
                            if (analyticCoreParams == null) {
                                j.r("analyticCoreParams");
                                throw null;
                            }
                            String str = j3.c;
                            List list3 = list;
                            ArrayList arrayList = new ArrayList(w.s0(list3, 10));
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((C4780x0) it.next()).c);
                            }
                            com.picsart.subscription.viewmodel.d.t4(dVar, analyticCoreParams, str, (String[]) arrayList.toArray(new String[0]), null, null, null, 498);
                            final ArrayList arrayListJ1 = u.J1(list2);
                            Iterator it2 = arrayListJ1.iterator();
                            int i4 = 0;
                            while (it2.hasNext()) {
                                if (((C4780x0) it2.next()).d) {
                                    i3 = i4;
                                    if (i3 >= 0 && i3 < arrayListJ1.size()) {
                                        Collections.swap(arrayListJ1, 0, i3);
                                    }
                                    deviceLimitationFragment.p0.addAll(arrayListJ1);
                                    recyclerView = deviceLimitationFragment.j0;
                                    if (recyclerView != null) {
                                        j.r("recyclerView");
                                        throw null;
                                    }
                                    recyclerView.setLayoutManager(new LinearLayoutManager(1));
                                    recyclerView2 = deviceLimitationFragment.j0;
                                    if (recyclerView2 != null) {
                                        j.r("recyclerView");
                                        throw null;
                                    }
                                    recyclerView2.setNestedScrollingEnabled(false);
                                    d dVarS1 = deviceLimitationFragment.S1();
                                    dVarS1.getClass();
                                    com.picsart.base.a.b(dVarS1, new SubscriptionLimitationViewModel$getLastUsedType$1(dVarS1, arrayListJ1, null));
                                    deviceLimitationFragment.S1().j.e(deviceLimitationFragment, new N() { // from class: com.picsart.subscription.limitation.b
                                        @Override // myobfuscated.p807e2.N
                                        public final void a(Object obj2) {
                                            List list4 = (List) obj2;
                                            DeviceLimitationFragment deviceLimitationFragment2 = deviceLimitationFragment;
                                            if (list4 == null) {
                                                deviceLimitationFragment2.S1().m.i(Boolean.TRUE);
                                                return;
                                            }
                                            Context contextE0 = deviceLimitationFragment2.E0();
                                            h hVar = contextE0 != null ? new h(u.J1(arrayListJ1), contextE0, u.J1(list4), new DeviceLimitationFragment$fillRecyclerView$1$1(deviceLimitationFragment2)) : null;
                                            deviceLimitationFragment2.q0 = hVar;
                                            RecyclerView recyclerView3 = deviceLimitationFragment2.j0;
                                            if (recyclerView3 == null) {
                                                j.r("recyclerView");
                                                throw null;
                                            }
                                            recyclerView3.setAdapter(hVar);
                                            A aO0 = deviceLimitationFragment2.O0();
                                            j.i(aO0, "getViewLifecycleOwner(...)");
                                            AbstractC4256m.G(g0.g(aO0), null, null, new DeviceLimitationFragment$fillRecyclerView$2(deviceLimitationFragment2, null), 3);
                                        }
                                    });
                                    return;
                                }
                                i4++;
                            }
                            if (i3 >= 0) {
                                Collections.swap(arrayListJ1, 0, i3);
                            }
                            deviceLimitationFragment.p0.addAll(arrayListJ1);
                            recyclerView = deviceLimitationFragment.j0;
                            if (recyclerView != null) {
                                j.r("recyclerView");
                                throw null;
                            }
                            recyclerView.setLayoutManager(new LinearLayoutManager(1));
                            recyclerView2 = deviceLimitationFragment.j0;
                            if (recyclerView2 != null) {
                                j.r("recyclerView");
                                throw null;
                            }
                            recyclerView2.setNestedScrollingEnabled(false);
                            d dVarS2 = deviceLimitationFragment.S1();
                            dVarS2.getClass();
                            com.picsart.base.a.b(dVarS2, new SubscriptionLimitationViewModel$getLastUsedType$1(dVarS2, arrayListJ1, null));
                            deviceLimitationFragment.S1().j.e(deviceLimitationFragment, new N() { // from class: com.picsart.subscription.limitation.b
                                @Override // myobfuscated.p807e2.N
                                public final void a(Object obj2) {
                                    List list4 = (List) obj2;
                                    DeviceLimitationFragment deviceLimitationFragment2 = deviceLimitationFragment;
                                    if (list4 == null) {
                                        deviceLimitationFragment2.S1().m.i(Boolean.TRUE);
                                        return;
                                    }
                                    Context contextE0 = deviceLimitationFragment2.E0();
                                    h hVar = contextE0 != null ? new h(u.J1(arrayListJ1), contextE0, u.J1(list4), new DeviceLimitationFragment$fillRecyclerView$1$1(deviceLimitationFragment2)) : null;
                                    deviceLimitationFragment2.q0 = hVar;
                                    RecyclerView recyclerView3 = deviceLimitationFragment2.j0;
                                    if (recyclerView3 == null) {
                                        j.r("recyclerView");
                                        throw null;
                                    }
                                    recyclerView3.setAdapter(hVar);
                                    A aO0 = deviceLimitationFragment2.O0();
                                    j.i(aO0, "getViewLifecycleOwner(...)");
                                    AbstractC4256m.G(g0.g(aO0), null, null, new DeviceLimitationFragment$fillRecyclerView$2(deviceLimitationFragment2, null), 3);
                                }
                            });
                            return;
                        }
                        return;
                    default:
                        LimitationUnlinkResult limitationUnlinkResult = (LimitationUnlinkResult) obj;
                        ArrayList arrayList2 = deviceLimitationFragment.p0;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj2 : arrayList2) {
                            if (!deviceLimitationFragment.u0.contains(((C4780x0) obj2).c)) {
                                arrayList3.add(obj2);
                            }
                        }
                        int i5 = limitationUnlinkResult == null ? -1 : k.a[limitationUnlinkResult.ordinal()];
                        String str2 = X3.g.e;
                        if (i5 == -1) {
                            deviceLimitationFragment.T1();
                            if (deviceLimitationFragment.R0()) {
                                if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) deviceLimitationFragment.h0.getValue())).b()) {
                                    alertView = deviceLimitationFragment.x0;
                                    if (alertView != null) {
                                        alertView.setAlertType(AlertType.ERROR);
                                        String strK0 = deviceLimitationFragment.K0(R.string.monetization_process_failed);
                                        j.i(strK0, "getString(...)");
                                        alertView.setAlertMessage(strK0);
                                        alertView.f();
                                    }
                                } else {
                                    alertView2 = deviceLimitationFragment.x0;
                                    if (alertView2 != null) {
                                        alertView2.setAlertType(AlertType.NO_INTERNET);
                                        String strK1 = deviceLimitationFragment.K0(R.string.monetization_no_internet_connection);
                                        j.i(strK1, "getString(...)");
                                        alertView2.setAlertMessage(strK1);
                                        alertView2.f();
                                    }
                                }
                            }
                        } else if (i5 == 1) {
                            d dVarS3 = deviceLimitationFragment.S1();
                            dVarS3.getClass();
                            com.picsart.base.a.b(dVarS3, new SubscriptionLimitationViewModel$validateSubscription$1(dVarS3, null));
                            deviceLimitationFragment.S1().p.e(deviceLimitationFragment.O0(), new i(deviceLimitationFragment, 1));
                            if (deviceLimitationFragment.R0() && (alertView3 = deviceLimitationFragment.x0) != null) {
                                alertView3.setAlertType(AlertType.SUCCESS);
                                String strK2 = deviceLimitationFragment.K0(R.string.monetization_success);
                                j.i(strK2, "getString(...)");
                                alertView3.setAlertMessage(strK2);
                                alertView3.f();
                            }
                            Button button = deviceLimitationFragment.k0;
                            if (button == null) {
                                j.r("buttonView");
                                throw null;
                            }
                            button.setEnabled(false);
                            deviceLimitationFragment.T1();
                            Button button2 = deviceLimitationFragment.k0;
                            if (button2 == null) {
                                j.r("buttonView");
                                throw null;
                            }
                            button2.setBackground(DeviceLimitationFragment.R1(Color.parseColor("#cccccc")));
                            str2 = "success";
                        } else if (i5 != 2) {
                            if (i5 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            deviceLimitationFragment.T1();
                            if (deviceLimitationFragment.R0()) {
                                if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) deviceLimitationFragment.h0.getValue())).b()) {
                                    alertView2 = deviceLimitationFragment.x0;
                                    if (alertView2 != null) {
                                        alertView2.setAlertType(AlertType.NO_INTERNET);
                                        String strK3 = deviceLimitationFragment.K0(R.string.monetization_no_internet_connection);
                                        j.i(strK3, "getString(...)");
                                        alertView2.setAlertMessage(strK3);
                                        alertView2.f();
                                    }
                                } else {
                                    alertView = deviceLimitationFragment.x0;
                                    if (alertView != null) {
                                        alertView.setAlertType(AlertType.ERROR);
                                        String strK4 = deviceLimitationFragment.K0(R.string.monetization_process_failed);
                                        j.i(strK4, "getString(...)");
                                        alertView.setAlertMessage(strK4);
                                        alertView.f();
                                    }
                                }
                            }
                        } else {
                            deviceLimitationFragment.T1();
                            if (deviceLimitationFragment.R0() && (alertView4 = deviceLimitationFragment.x0) != null) {
                                alertView4.setAlertType(AlertType.INFO);
                                String strK5 = deviceLimitationFragment.K0(R.string.monetization_already_reached_limit);
                                j.i(strK5, "getString(...)");
                                alertView4.setAlertMessage(String.format(strK5, Arrays.copyOf(new Object[]{Integer.valueOf(deviceLimitationFragment.y0)}, 1)));
                                alertView4.f();
                            }
                        }
                        String str3 = str2;
                        Button button3 = deviceLimitationFragment.k0;
                        if (button3 == null) {
                            j.r("buttonView");
                            throw null;
                        }
                        button3.setEnabled(false);
                        h hVar = deviceLimitationFragment.q0;
                        if (hVar != null) {
                            hVar.notifyDataSetChanged();
                        }
                        h hVar2 = deviceLimitationFragment.q0;
                        if (hVar2 != null) {
                            ArrayList arrayList4 = hVar2.j;
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj3 : arrayList4) {
                                if (!((C4780x0) obj3).d) {
                                    arrayList5.add(obj3);
                                }
                            }
                            ArrayList arrayList6 = new ArrayList(w.s0(arrayList5, 10));
                            Iterator it3 = arrayList5.iterator();
                            while (it3.hasNext()) {
                                arrayList6.add(new f(((C4780x0) it3.next()).c));
                            }
                            hVar2.l = arrayList6;
                        }
                        Button button4 = deviceLimitationFragment.k0;
                        if (button4 == null) {
                            j.r("buttonView");
                            throw null;
                        }
                        button4.setBackground(DeviceLimitationFragment.R1(Color.parseColor("#cccccc")));
                        com.picsart.subscription.viewmodel.d dVar2 = (com.picsart.subscription.viewmodel.d) deviceLimitationFragment.g0.getValue();
                        AnalyticCoreParams analyticCoreParams2 = deviceLimitationFragment.o0;
                        if (analyticCoreParams2 == null) {
                            j.r("analyticCoreParams");
                            throw null;
                        }
                        ArrayList arrayList7 = new ArrayList(w.s0(arrayList3, 10));
                        Iterator it4 = arrayList3.iterator();
                        while (it4.hasNext()) {
                            arrayList7.add(((C4780x0) it4.next()).c);
                        }
                        com.picsart.subscription.viewmodel.d.s4(dVar2, analyticCoreParams2, X3.i.Z, (String[]) arrayList7.toArray(new String[0]), str3, null, null, null, null, null, null, null, 8164);
                        return;
                }
            }
        });
        J3 j3 = this.v0;
        if (j3 != null) {
            S1().q4(j3.c);
        }
        final int i2 = 0;
        S1().h.e(this, new N(this) { // from class: com.picsart.subscription.limitation.a
            public final /* synthetic */ DeviceLimitationFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:113:0x02af  */
            /* JADX WARN: Code duplicated, block: B:115:0x02bb  */
            /* JADX WARN: Code duplicated, block: B:116:0x02dc  */
            /* JADX WARN: Code duplicated, block: B:118:0x02e0  */
            /* JADX WARN: Code duplicated, block: B:45:0x0106  */
            /* JADX WARN: Code duplicated, block: B:47:0x0116  */
            /* JADX WARN: Code duplicated, block: B:49:0x011a  */
            /* JADX WARN: Code duplicated, block: B:50:0x0131  */
            /* JADX WARN: Code duplicated, block: B:52:0x0135  */
            /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                RecyclerView recyclerView;
                RecyclerView recyclerView2;
                AlertView alertView;
                AlertView alertView2;
                AlertView alertView3;
                AlertView alertView4;
                int i3 = i2;
                int i4 = -1;
                final DeviceLimitationFragment deviceLimitationFragment = this.b;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        j.j(list, "deviceList");
                        FrameLayout frameLayout = deviceLimitationFragment.n0;
                        if (frameLayout == null) {
                            j.r("progressViewContainer");
                            throw null;
                        }
                        frameLayout.setVisibility(8);
                        J3 j4 = deviceLimitationFragment.v0;
                        if (j4 != null) {
                            List list2 = list;
                            if (list2.isEmpty()) {
                                deviceLimitationFragment.S1().m.i(Boolean.TRUE);
                                return;
                            }
                            com.picsart.subscription.viewmodel.d dVar = (com.picsart.subscription.viewmodel.d) deviceLimitationFragment.g0.getValue();
                            AnalyticCoreParams analyticCoreParams = deviceLimitationFragment.o0;
                            if (analyticCoreParams == null) {
                                j.r("analyticCoreParams");
                                throw null;
                            }
                            String str = j4.c;
                            List list3 = list;
                            ArrayList arrayList = new ArrayList(w.s0(list3, 10));
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((C4780x0) it.next()).c);
                            }
                            com.picsart.subscription.viewmodel.d.t4(dVar, analyticCoreParams, str, (String[]) arrayList.toArray(new String[0]), null, null, null, 498);
                            final ArrayList arrayListJ1 = u.J1(list2);
                            Iterator it2 = arrayListJ1.iterator();
                            int i5 = 0;
                            while (it2.hasNext()) {
                                if (((C4780x0) it2.next()).d) {
                                    i4 = i5;
                                    if (i4 >= 0 && i4 < arrayListJ1.size()) {
                                        Collections.swap(arrayListJ1, 0, i4);
                                    }
                                    deviceLimitationFragment.p0.addAll(arrayListJ1);
                                    recyclerView = deviceLimitationFragment.j0;
                                    if (recyclerView != null) {
                                        j.r("recyclerView");
                                        throw null;
                                    }
                                    recyclerView.setLayoutManager(new LinearLayoutManager(1));
                                    recyclerView2 = deviceLimitationFragment.j0;
                                    if (recyclerView2 != null) {
                                        j.r("recyclerView");
                                        throw null;
                                    }
                                    recyclerView2.setNestedScrollingEnabled(false);
                                    d dVarS2 = deviceLimitationFragment.S1();
                                    dVarS2.getClass();
                                    com.picsart.base.a.b(dVarS2, new SubscriptionLimitationViewModel$getLastUsedType$1(dVarS2, arrayListJ1, null));
                                    deviceLimitationFragment.S1().j.e(deviceLimitationFragment, new N() { // from class: com.picsart.subscription.limitation.b
                                        @Override // myobfuscated.p807e2.N
                                        public final void a(Object obj2) {
                                            List list4 = (List) obj2;
                                            DeviceLimitationFragment deviceLimitationFragment2 = deviceLimitationFragment;
                                            if (list4 == null) {
                                                deviceLimitationFragment2.S1().m.i(Boolean.TRUE);
                                                return;
                                            }
                                            Context contextE0 = deviceLimitationFragment2.E0();
                                            h hVar = contextE0 != null ? new h(u.J1(arrayListJ1), contextE0, u.J1(list4), new DeviceLimitationFragment$fillRecyclerView$1$1(deviceLimitationFragment2)) : null;
                                            deviceLimitationFragment2.q0 = hVar;
                                            RecyclerView recyclerView3 = deviceLimitationFragment2.j0;
                                            if (recyclerView3 == null) {
                                                j.r("recyclerView");
                                                throw null;
                                            }
                                            recyclerView3.setAdapter(hVar);
                                            A aO0 = deviceLimitationFragment2.O0();
                                            j.i(aO0, "getViewLifecycleOwner(...)");
                                            AbstractC4256m.G(g0.g(aO0), null, null, new DeviceLimitationFragment$fillRecyclerView$2(deviceLimitationFragment2, null), 3);
                                        }
                                    });
                                    return;
                                }
                                i5++;
                            }
                            if (i4 >= 0) {
                                Collections.swap(arrayListJ1, 0, i4);
                            }
                            deviceLimitationFragment.p0.addAll(arrayListJ1);
                            recyclerView = deviceLimitationFragment.j0;
                            if (recyclerView != null) {
                                j.r("recyclerView");
                                throw null;
                            }
                            recyclerView.setLayoutManager(new LinearLayoutManager(1));
                            recyclerView2 = deviceLimitationFragment.j0;
                            if (recyclerView2 != null) {
                                j.r("recyclerView");
                                throw null;
                            }
                            recyclerView2.setNestedScrollingEnabled(false);
                            d dVarS3 = deviceLimitationFragment.S1();
                            dVarS3.getClass();
                            com.picsart.base.a.b(dVarS3, new SubscriptionLimitationViewModel$getLastUsedType$1(dVarS3, arrayListJ1, null));
                            deviceLimitationFragment.S1().j.e(deviceLimitationFragment, new N() { // from class: com.picsart.subscription.limitation.b
                                @Override // myobfuscated.p807e2.N
                                public final void a(Object obj2) {
                                    List list4 = (List) obj2;
                                    DeviceLimitationFragment deviceLimitationFragment2 = deviceLimitationFragment;
                                    if (list4 == null) {
                                        deviceLimitationFragment2.S1().m.i(Boolean.TRUE);
                                        return;
                                    }
                                    Context contextE0 = deviceLimitationFragment2.E0();
                                    h hVar = contextE0 != null ? new h(u.J1(arrayListJ1), contextE0, u.J1(list4), new DeviceLimitationFragment$fillRecyclerView$1$1(deviceLimitationFragment2)) : null;
                                    deviceLimitationFragment2.q0 = hVar;
                                    RecyclerView recyclerView3 = deviceLimitationFragment2.j0;
                                    if (recyclerView3 == null) {
                                        j.r("recyclerView");
                                        throw null;
                                    }
                                    recyclerView3.setAdapter(hVar);
                                    A aO0 = deviceLimitationFragment2.O0();
                                    j.i(aO0, "getViewLifecycleOwner(...)");
                                    AbstractC4256m.G(g0.g(aO0), null, null, new DeviceLimitationFragment$fillRecyclerView$2(deviceLimitationFragment2, null), 3);
                                }
                            });
                            return;
                        }
                        return;
                    default:
                        LimitationUnlinkResult limitationUnlinkResult = (LimitationUnlinkResult) obj;
                        ArrayList arrayList2 = deviceLimitationFragment.p0;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj2 : arrayList2) {
                            if (!deviceLimitationFragment.u0.contains(((C4780x0) obj2).c)) {
                                arrayList3.add(obj2);
                            }
                        }
                        int i6 = limitationUnlinkResult == null ? -1 : k.a[limitationUnlinkResult.ordinal()];
                        String str2 = X3.g.e;
                        if (i6 == -1) {
                            deviceLimitationFragment.T1();
                            if (deviceLimitationFragment.R0()) {
                                if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) deviceLimitationFragment.h0.getValue())).b()) {
                                    alertView = deviceLimitationFragment.x0;
                                    if (alertView != null) {
                                        alertView.setAlertType(AlertType.ERROR);
                                        String strK4 = deviceLimitationFragment.K0(R.string.monetization_process_failed);
                                        j.i(strK4, "getString(...)");
                                        alertView.setAlertMessage(strK4);
                                        alertView.f();
                                    }
                                } else {
                                    alertView2 = deviceLimitationFragment.x0;
                                    if (alertView2 != null) {
                                        alertView2.setAlertType(AlertType.NO_INTERNET);
                                        String strK3 = deviceLimitationFragment.K0(R.string.monetization_no_internet_connection);
                                        j.i(strK3, "getString(...)");
                                        alertView2.setAlertMessage(strK3);
                                        alertView2.f();
                                    }
                                }
                            }
                        } else if (i6 == 1) {
                            d dVarS4 = deviceLimitationFragment.S1();
                            dVarS4.getClass();
                            com.picsart.base.a.b(dVarS4, new SubscriptionLimitationViewModel$validateSubscription$1(dVarS4, null));
                            deviceLimitationFragment.S1().p.e(deviceLimitationFragment.O0(), new i(deviceLimitationFragment, 1));
                            if (deviceLimitationFragment.R0() && (alertView3 = deviceLimitationFragment.x0) != null) {
                                alertView3.setAlertType(AlertType.SUCCESS);
                                String strK2 = deviceLimitationFragment.K0(R.string.monetization_success);
                                j.i(strK2, "getString(...)");
                                alertView3.setAlertMessage(strK2);
                                alertView3.f();
                            }
                            Button button = deviceLimitationFragment.k0;
                            if (button == null) {
                                j.r("buttonView");
                                throw null;
                            }
                            button.setEnabled(false);
                            deviceLimitationFragment.T1();
                            Button button2 = deviceLimitationFragment.k0;
                            if (button2 == null) {
                                j.r("buttonView");
                                throw null;
                            }
                            button2.setBackground(DeviceLimitationFragment.R1(Color.parseColor("#cccccc")));
                            str2 = "success";
                        } else if (i6 != 2) {
                            if (i6 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            deviceLimitationFragment.T1();
                            if (deviceLimitationFragment.R0()) {
                                if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) deviceLimitationFragment.h0.getValue())).b()) {
                                    alertView2 = deviceLimitationFragment.x0;
                                    if (alertView2 != null) {
                                        alertView2.setAlertType(AlertType.NO_INTERNET);
                                        String strK5 = deviceLimitationFragment.K0(R.string.monetization_no_internet_connection);
                                        j.i(strK5, "getString(...)");
                                        alertView2.setAlertMessage(strK5);
                                        alertView2.f();
                                    }
                                } else {
                                    alertView = deviceLimitationFragment.x0;
                                    if (alertView != null) {
                                        alertView.setAlertType(AlertType.ERROR);
                                        String strK6 = deviceLimitationFragment.K0(R.string.monetization_process_failed);
                                        j.i(strK6, "getString(...)");
                                        alertView.setAlertMessage(strK6);
                                        alertView.f();
                                    }
                                }
                            }
                        } else {
                            deviceLimitationFragment.T1();
                            if (deviceLimitationFragment.R0() && (alertView4 = deviceLimitationFragment.x0) != null) {
                                alertView4.setAlertType(AlertType.INFO);
                                String strK7 = deviceLimitationFragment.K0(R.string.monetization_already_reached_limit);
                                j.i(strK7, "getString(...)");
                                alertView4.setAlertMessage(String.format(strK7, Arrays.copyOf(new Object[]{Integer.valueOf(deviceLimitationFragment.y0)}, 1)));
                                alertView4.f();
                            }
                        }
                        String str3 = str2;
                        Button button3 = deviceLimitationFragment.k0;
                        if (button3 == null) {
                            j.r("buttonView");
                            throw null;
                        }
                        button3.setEnabled(false);
                        h hVar = deviceLimitationFragment.q0;
                        if (hVar != null) {
                            hVar.notifyDataSetChanged();
                        }
                        h hVar2 = deviceLimitationFragment.q0;
                        if (hVar2 != null) {
                            ArrayList arrayList4 = hVar2.j;
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj3 : arrayList4) {
                                if (!((C4780x0) obj3).d) {
                                    arrayList5.add(obj3);
                                }
                            }
                            ArrayList arrayList6 = new ArrayList(w.s0(arrayList5, 10));
                            Iterator it3 = arrayList5.iterator();
                            while (it3.hasNext()) {
                                arrayList6.add(new f(((C4780x0) it3.next()).c));
                            }
                            hVar2.l = arrayList6;
                        }
                        Button button4 = deviceLimitationFragment.k0;
                        if (button4 == null) {
                            j.r("buttonView");
                            throw null;
                        }
                        button4.setBackground(DeviceLimitationFragment.R1(Color.parseColor("#cccccc")));
                        com.picsart.subscription.viewmodel.d dVar2 = (com.picsart.subscription.viewmodel.d) deviceLimitationFragment.g0.getValue();
                        AnalyticCoreParams analyticCoreParams2 = deviceLimitationFragment.o0;
                        if (analyticCoreParams2 == null) {
                            j.r("analyticCoreParams");
                            throw null;
                        }
                        ArrayList arrayList7 = new ArrayList(w.s0(arrayList3, 10));
                        Iterator it4 = arrayList3.iterator();
                        while (it4.hasNext()) {
                            arrayList7.add(((C4780x0) it4.next()).c);
                        }
                        com.picsart.subscription.viewmodel.d.s4(dVar2, analyticCoreParams2, X3.i.Z, (String[]) arrayList7.toArray(new String[0]), str3, null, null, null, null, null, null, null, 8164);
                        return;
                }
            }
        });
    }
}
