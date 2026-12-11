package myobfuscated.p1473nU;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.picsart.social.PagingScreenType;
import com.picsart.social.ResponseStatus;
import com.picsart.social.viewmodel.BasePagedViewModel;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.views.PicsartProgressBar;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import myobfuscated.AW.d;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3883c0;
import myobfuscated.VT.AbstractC3895i0;
import myobfuscated.WT.a;
import myobfuscated.WT.c;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1264kf.h;
import myobfuscated.p1715qu.g;
import myobfuscated.p693cR.l;
import myobfuscated.p807e2.A;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\u0004\b\u0000\u0010\u0001*\u000e\b\u0001\u0010\u0003*\b\u0012\u0004\u0012\u00028\u00000\u0002*\u000e\b\u0002\u0010\u0005*\b\u0012\u0004\u0012\u00028\u00000\u0004*\b\b\u0003\u0010\u0007*\u00020\u00062\u00020\b2\u00020\tB\u0007¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lmyobfuscated/nU/f;", "ITEM_TYPE", "Lmyobfuscated/WT/c;", "VIEW_HOLDER", "Lmyobfuscated/VT/c0;", "RESPONSE_TYPE", "Lmyobfuscated/VT/i0;", "REQUEST_PARAM", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class f<ITEM_TYPE, VIEW_HOLDER extends c, RESPONSE_TYPE extends AbstractC3883c0, REQUEST_PARAM extends AbstractC3895i0> extends Fragment implements g {
    public AlertView d0;
    public FrameLayout e0;
    public AlertView f0;
    public View g0;
    public SwipeRefreshLayout h0;
    public boolean i0;
    public boolean j0;
    public myobfuscated.c50.c k0;
    public myobfuscated.c50.c l0;
    public final d m0 = new d(this, 1);
    public l n0;

    public Runnable N1(Object... objArr) {
        return null;
    }

    public View O1() {
        return null;
    }

    public abstract a P1();

    /* JADX INFO: renamed from: Q1 */
    public abstract PagingScreenType getO0();

    public abstract BasePagedViewModel R1();

    public abstract n S1();

    public final boolean T1() {
        AlertView alertView = this.d0;
        return alertView != null && alertView.getVisibility() == 0;
    }

    public final void U1(boolean z) {
        x.r0(z, new WeakReference(this.d0), new WeakReference(this.e0));
    }

    public void V1() {
        R1().t4().e(O0(), new a(this, 0));
    }

    public abstract void W1();

    @Override // androidx.fragment.app.Fragment
    public void X0(Bundle bundle) {
        this.I = true;
        d dVar = (d) R1().f.getValue();
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        dVar.e(aO0, new a(this, 1));
        V1();
    }

    public void X1(ResponseStatus responseStatus) {
        j.j(responseStatus, "status");
        l lVar = this.n0;
        if (lVar != null) {
            ((FrameLayout) lVar.e).setVisibility(8);
            this.j0 = responseStatus == ResponseStatus.LOADING;
            ((PicsartProgressBar) lVar.c).post(new h(lVar, 7, responseStatus, this));
            boolean z = responseStatus == ResponseStatus.LOADING_MORE;
            this.i0 = z;
            View view = this.g0;
            if (view != null) {
                view.setVisibility(z ? 0 : 8);
            }
            int i = e.a[responseStatus.ordinal()];
            if (i == 1) {
                SwipeRefreshLayout swipeRefreshLayout = this.h0;
                if (swipeRefreshLayout != null) {
                    swipeRefreshLayout.setRefreshing(false);
                }
                if (!P1().B()) {
                    U1(true);
                    return;
                }
                l lVar2 = this.n0;
                if (lVar2 != null) {
                    FrameLayout frameLayout = (FrameLayout) lVar2.e;
                    frameLayout.setVisibility(0);
                    myobfuscated.c50.c cVar = this.k0;
                    if (cVar != null) {
                        if (cVar.getLayoutParams() == null) {
                            cVar.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
                        }
                        frameLayout.removeAllViews();
                        frameLayout.addView(cVar);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    SwipeRefreshLayout swipeRefreshLayout2 = this.h0;
                    if (swipeRefreshLayout2 != null) {
                        swipeRefreshLayout2.setRefreshing(false);
                    }
                    U1(false);
                    return;
                }
                if (i != 4) {
                    return;
                }
                Y1();
                SwipeRefreshLayout swipeRefreshLayout3 = this.h0;
                if (swipeRefreshLayout3 != null) {
                    swipeRefreshLayout3.setRefreshing(false);
                }
                U1(false);
                return;
            }
            SwipeRefreshLayout swipeRefreshLayout4 = this.h0;
            if (swipeRefreshLayout4 != null) {
                swipeRefreshLayout4.setRefreshing(false);
            }
            l lVar3 = this.n0;
            if (lVar3 != null) {
                FrameLayout frameLayout2 = (FrameLayout) lVar3.e;
                if (P1().B()) {
                    frameLayout2.setVisibility(0);
                    myobfuscated.c50.c cVar2 = this.l0;
                    if (cVar2 != null) {
                        if (cVar2.getLayoutParams() == null) {
                            cVar2.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
                        }
                        frameLayout2.removeAllViews();
                        frameLayout2.addView(cVar2);
                    }
                } else {
                    frameLayout2.setVisibility(8);
                }
            }
            U1(false);
        }
    }

    public final w Y1() {
        l lVar = this.n0;
        if (lVar == null) {
            return null;
        }
        FrameLayout frameLayout = (FrameLayout) lVar.e;
        frameLayout.setVisibility(0);
        View viewO1 = O1();
        if (viewO1 == null) {
            return null;
        }
        if (viewO1.getLayoutParams() == null) {
            viewO1.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        }
        frameLayout.removeAllViews();
        frameLayout.addView(viewO1);
        return w.a;
    }

    public final void Z1(String str, boolean z) {
        AlertView alertView;
        if (z && (alertView = this.f0) != null) {
            if (str == null) {
                str = K0(R.string.gen_success);
                j.i(str, "getString(...)");
            }
            alertView.setAlertMessage(str);
        }
        x.r0(z, new WeakReference(this.f0), new WeakReference(this.e0));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_social_paging, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void g1() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        this.I = true;
        l lVar = this.n0;
        if (lVar != null && (recyclerView2 = (RecyclerView) lVar.f) != null) {
            recyclerView2.setAdapter(null);
        }
        l lVar2 = this.n0;
        if (lVar2 != null && (recyclerView = (RecyclerView) lVar2.f) != null) {
            recyclerView.setLayoutManager(null);
        }
        this.n0 = null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0183 A[PHI: r1
      0x0183: PHI (r1v2 int) = (r1v1 int), (r1v3 int), (r1v4 int), (r1v7 int) binds: [B:11:0x003e, B:13:0x004c, B:15:0x0057, B:19:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        SwipeRefreshLayout swipeRefreshLayout;
        j.j(view, "view");
        int i = R.id.loading_footer_normal;
        ViewStub viewStub = (ViewStub) AbstractC4124a.t(R.id.loading_footer_normal, view);
        if (viewStub != null) {
            i = R.id.loading_view;
            PicsartProgressBar picsartProgressBar = (PicsartProgressBar) AbstractC4124a.t(R.id.loading_view, view);
            if (picsartProgressBar != null) {
                i = R.id.no_network_notification;
                if (((AlertView) AbstractC4124a.t(R.id.no_network_notification, view)) != null) {
                    FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.no_network_notification_container, view);
                    if (frameLayout != null) {
                        int i2 = R.id.not_net_container;
                        FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.not_net_container, view);
                        if (frameLayout2 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) view;
                            i2 = R.id.recycler_view;
                            RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.recycler_view, view);
                            if (recyclerView != null) {
                                i2 = R.id.social_swipe_refresh;
                                SwipeRefreshLayout swipeRefreshLayout2 = (SwipeRefreshLayout) AbstractC4124a.t(R.id.social_swipe_refresh, view);
                                if (swipeRefreshLayout2 == null) {
                                    i = i2;
                                } else if (((AlertView) AbstractC4124a.t(R.id.success_notification, view)) != null) {
                                    i2 = R.id.upload_notification;
                                    if (((AlertView) AbstractC4124a.t(R.id.upload_notification, view)) != null) {
                                        this.n0 = new l(constraintLayout, viewStub, picsartProgressBar, frameLayout, frameLayout2, recyclerView, swipeRefreshLayout2);
                                        viewStub.inflate();
                                        l lVar = this.n0;
                                        if (lVar != null) {
                                            swipeRefreshLayout = (SwipeRefreshLayout) lVar.g;
                                            swipeRefreshLayout.setEnabled(false);
                                            swipeRefreshLayout.setColorSchemeColors(b.a(view.getContext(), R.color.accent_pink));
                                            swipeRefreshLayout.setOnRefreshListener(new C4577q(this, 19));
                                        } else {
                                            swipeRefreshLayout = null;
                                        }
                                        this.h0 = swipeRefreshLayout;
                                        l lVar2 = this.n0;
                                        if (lVar2 != null) {
                                            RecyclerView recyclerView2 = (RecyclerView) lVar2.f;
                                            recyclerView2.setAdapter(P1());
                                            recyclerView2.setLayoutManager(S1());
                                            myobfuscated.p2326zL.a.c(recyclerView2);
                                        }
                                        this.e0 = (FrameLayout) view.findViewById(R.id.no_network_notification_container);
                                        AlertView alertView = (AlertView) view.findViewById(R.id.no_network_notification);
                                        this.d0 = alertView;
                                        if (alertView != null) {
                                            final int i3 = 0;
                                            alertView.setCloseActionCallback(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.nU.c
                                                public final /* synthetic */ f b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj) {
                                                    Integer num = (Integer) obj;
                                                    switch (i3) {
                                                        case 0:
                                                            num.intValue();
                                                            this.b.U1(false);
                                                            break;
                                                        case 1:
                                                            num.getClass();
                                                            f fVar = this.b;
                                                            fVar.Z1(null, false);
                                                            fVar.U1(false);
                                                            break;
                                                        default:
                                                            num.getClass();
                                                            this.b.Z1(null, false);
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            });
                                        }
                                        AlertView alertView2 = this.d0;
                                        if (alertView2 != null) {
                                            alertView2.setRetryButtonCallback(new d(this, 0));
                                        }
                                        AlertView alertView3 = (AlertView) view.findViewById(R.id.success_notification);
                                        this.f0 = alertView3;
                                        if (alertView3 != null) {
                                            alertView3.setAutoHide(true);
                                            final int i4 = 1;
                                            alertView3.setDismissCallback(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.nU.c
                                                public final /* synthetic */ f b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj) {
                                                    Integer num = (Integer) obj;
                                                    switch (i4) {
                                                        case 0:
                                                            num.intValue();
                                                            this.b.U1(false);
                                                            break;
                                                        case 1:
                                                            num.getClass();
                                                            f fVar = this.b;
                                                            fVar.Z1(null, false);
                                                            fVar.U1(false);
                                                            break;
                                                        default:
                                                            num.getClass();
                                                            this.b.Z1(null, false);
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            });
                                            final int i5 = 2;
                                            alertView3.setCloseActionCallback(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.nU.c
                                                public final /* synthetic */ f b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj) {
                                                    Integer num = (Integer) obj;
                                                    switch (i5) {
                                                        case 0:
                                                            num.intValue();
                                                            this.b.U1(false);
                                                            break;
                                                        case 1:
                                                            num.getClass();
                                                            f fVar = this.b;
                                                            fVar.Z1(null, false);
                                                            fVar.U1(false);
                                                            break;
                                                        default:
                                                            num.getClass();
                                                            this.b.Z1(null, false);
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            });
                                        }
                                        this.g0 = view.findViewById(R.id.bottom_loading_bar);
                                        Context context = view.getContext();
                                        j.i(context, "getContext(...)");
                                        int iK = myobfuscated.Cl0.b.K(context);
                                        int iO = myobfuscated.Cl0.b.O(context);
                                        PagingScreenType q0 = getO0();
                                        final int i6 = 1;
                                        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: myobfuscated.nU.b
                                            public final /* synthetic */ f b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view2) {
                                                switch (i6) {
                                                    case 0:
                                                        this.b.W1();
                                                        break;
                                                    default:
                                                        this.b.W1();
                                                        break;
                                                }
                                            }
                                        };
                                        PagingScreenType pagingScreenType = PagingScreenType.HOME;
                                        int i7 = q0 == pagingScreenType ? R.drawable.ic_no_network_home : R.drawable.ic_il_no_internet_new;
                                        String string = context.getString(q0 == pagingScreenType ? R.string.home_creating_offline : R.string.profile_check_connection);
                                        String string2 = context.getString(q0 == pagingScreenType ? R.string.onboarding_start_editing : R.string.gen_retry);
                                        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, iK, iO);
                                        dVar.b = i7;
                                        dVar.f = context.getString(R.string.gen_no_connection);
                                        dVar.g = string;
                                        dVar.h = string2;
                                        dVar.b(onClickListener);
                                        this.k0 = dVar.a();
                                        final int i8 = 0;
                                        this.l0 = AbstractC4126c.G(context, myobfuscated.Cl0.b.K(context), myobfuscated.Cl0.b.O(context), new View.OnClickListener(this) { // from class: myobfuscated.nU.b
                                            public final /* synthetic */ f b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view2) {
                                                switch (i8) {
                                                    case 0:
                                                        this.b.W1();
                                                        break;
                                                    default:
                                                        this.b.W1();
                                                        break;
                                                }
                                            }
                                        });
                                        return;
                                    }
                                    i = i2;
                                } else {
                                    i = R.id.success_notification;
                                }
                            } else {
                                i = i2;
                            }
                        } else {
                            i = i2;
                        }
                    } else {
                        i = R.id.no_network_notification_container;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
