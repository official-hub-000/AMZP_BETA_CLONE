package com.picsart.notifications.impl.ui.tabs;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.adjust.sdk.Constants;
import com.facebook.appevents.q;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.notifications.impl.analytics.EmptyStateViewAction$Action;
import com.picsart.notifications.impl.analytics.EmptyStateViewOpen$Category;
import com.picsart.notifications.impl.model.TabType;
import com.picsart.notifications.impl.ui.ClickAction;
import com.picsart.notifications.impl.ui.NotificationGroupFragment;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.notifications.impl.viewmodel.b;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.profile.UserListActivity;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.user.model.ViewerUser;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.K3.C3539e;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.c50.c;
import myobfuscated.p1613pN.C5064b;
import myobfuscated.p1613pN.l;
import myobfuscated.p1613pN.r;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1890tN.d;
import myobfuscated.p1963uN.o;
import myobfuscated.p695cT.a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/tN/d;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class NotificationPagingFragment<T> extends Fragment implements d, g {
    public static final /* synthetic */ p[] v0;
    public final Object d0;
    public final myobfuscated.DN.a e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final Object k0;
    public final Object l0;
    public final Object m0;
    public final LinkedHashSet n0;
    public c o0;
    public c p0;
    public c q0;
    public boolean r0;
    public boolean s0;
    public final myobfuscated.p2108wN.a t0;
    public final m u0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(NotificationPagingFragment.class, "binding", "getBinding()Lcom/picsart/notifications/impl/databinding/FragmentNotificationPagerBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        v0 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NotificationPagingFragment() {
        super(R.layout.fragment_notification_pager);
        final myobfuscated.p2108wN.a aVar = new myobfuscated.p2108wN.a(this, 0);
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.d0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.notifications.impl.viewmodel.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                myobfuscated.Qk0.a aVar6 = aVar2;
                myobfuscated.Qk0.a aVar7 = aVar4;
                myobfuscated.Qk0.a aVar8 = aVar;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.e0 = new myobfuscated.DN.a();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jk.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p203Jk.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr;
                return aVar5.getKoin().a.d.b(objArr2, myobfuscated.Rk0.m.a(myobfuscated.p203Jk.a.class), aVar6);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr3;
                return aVar5.getKoin().a.d.b(objArr4, myobfuscated.Rk0.m.a(myobfuscated.p026Au.b.class), aVar6);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oR.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1549oR.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr5;
                return aVar5.getKoin().a.d.b(objArr6, myobfuscated.Rk0.m.a(myobfuscated.p1549oR.a.class), aVar6);
            }
        });
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.xN.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2181xN.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr7;
                return aVar5.getKoin().a.d.b(objArr8, myobfuscated.Rk0.m.a(myobfuscated.p2181xN.a.class), aVar6);
            }
        });
        final Object[] objArr9 = 0 == true ? 1 : 0;
        final Object[] objArr10 = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.s50.g] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1800s50.g invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr9;
                return aVar5.getKoin().a.d.b(objArr10, myobfuscated.Rk0.m.a(myobfuscated.p1800s50.g.class), aVar6);
            }
        });
        final Object[] objArr11 = 0 == true ? 1 : 0;
        final Object[] objArr12 = 0 == true ? 1 : 0;
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr11;
                return aVar5.getKoin().a.d.b(objArr12, myobfuscated.Rk0.m.a(myobfuscated.p1471nS.b.class), aVar6);
            }
        });
        final Object[] objArr13 = 0 == true ? 1 : 0;
        final Object[] objArr14 = 0 == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.notifications.impl.service.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.notifications.impl.service.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr13;
                return aVar5.getKoin().a.d.b(objArr14, myobfuscated.Rk0.m.a(com.picsart.notifications.impl.service.a.class), aVar6);
            }
        });
        final Object[] objArr15 = 0 == true ? 1 : 0;
        final Object[] objArr16 = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.sw.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1859sw.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr15;
                return aVar5.getKoin().a.d.b(objArr16, myobfuscated.Rk0.m.a(myobfuscated.p1859sw.a.class), aVar6);
            }
        });
        this.n0 = new LinkedHashSet();
        this.t0 = new myobfuscated.p2108wN.a(this, 1);
        this.u0 = q.a(this, NotificationPagingFragment$binding$2.INSTANCE);
    }

    @Override // myobfuscated.p1890tN.d
    public void N(C5064b c5064b, int i) {
        j.j(c5064b, "item");
    }

    public abstract c N1(Context context, myobfuscated.p2108wN.c cVar);

    public abstract void O1();

    public abstract o P1();

    /* JADX INFO: renamed from: Q1 */
    public abstract SourceParam getX0();

    public final myobfuscated.p1317lN.a R1() {
        return (myobfuscated.p1317lN.a) this.u0.g0(this, v0[0]);
    }

    /* JADX INFO: renamed from: S1 */
    public abstract TabType getW0();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final b T1() {
        return (b) this.d0.getValue();
    }

    public final void U1() {
        if (getW0() == TabType.FOLLOWING && this.T.d == Lifecycle$State.RESUMED) {
            List list = ((C3539e) P1().k.getValue()).f;
            j.i(list, "getCurrentList(...)");
            if (list.isEmpty()) {
                return;
            }
            Fragment fragment = this.y;
            NotificationGroupFragment notificationGroupFragment = fragment instanceof NotificationGroupFragment ? (NotificationGroupFragment) fragment : null;
            if (notificationGroupFragment != null) {
                notificationGroupFragment.N1(false);
            }
        }
    }

    public final void V1(boolean z) {
        AlertView alertView = R1().c;
        if (z) {
            alertView.f();
        } else {
            alertView.b();
        }
    }

    public final void W1(myobfuscated.p1613pN.p pVar, int i, String str) {
        j.j(pVar, "item");
        j.j(str, Constants.DEEPLINK);
        h.g(E0(), Uri.parse(str).buildUpon().build(), SourceParam.NOTIFICATIONS);
        f2(pVar, ClickAction.AI_AVATAR, i, false);
    }

    public final void X1(myobfuscated.p1613pN.p pVar, int i, String str) {
        j.j(pVar, "item");
        j.j(str, Constants.DEEPLINK);
        h.g(C0(), Uri.parse(str), SourceParam.NOTIFICATIONS);
        ClickAction clickAction = ClickAction.ACTION_COMMENT_REPLY;
        String value = SourceParam.SPACE.getValue();
        j.i(value, "getValue(...)");
        f2(pVar, clickAction, i, myobfuscated.p581al0.q.J0(str, value, false));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void Y1(myobfuscated.p1613pN.p pVar, int i, List list) {
        Collection collectionN0;
        j.j(pVar, "item");
        myobfuscated.p1800s50.g gVar = (myobfuscated.p1800s50.g) this.j0.getValue();
        Context contextA1 = A1();
        SourceParam sourceParamQ1 = getX0();
        long[] jArrI1 = u.I1(list);
        gVar.getClass();
        j.j(sourceParamQ1, "source");
        Intent intent = new Intent(contextA1, (Class<?>) UserListActivity.class);
        sourceParamQ1.attachTo(intent);
        int length = jArrI1.length;
        if (length == 0) {
            collectionN0 = EmptySet.INSTANCE;
        } else if (length != 1) {
            collectionN0 = new LinkedHashSet(kotlin.collections.a.e(jArrI1.length));
            for (long j : jArrI1) {
                collectionN0.add(Long.valueOf(j));
            }
        } else {
            collectionN0 = x.n0(Long.valueOf(jArrI1[0]));
        }
        intent.putExtra("extra.user.ids", u.X0(collectionN0, ",", null, null, null, 62));
        contextA1.startActivity(intent);
        f2(pVar, ClickAction.ACTION_USER_LIST, i, false);
    }

    public final void Z1(myobfuscated.p1613pN.p pVar, int i, String str) {
        j.j(pVar, "item");
        j.j(str, Constants.DEEPLINK);
        h.g(C0(), Uri.parse(str), SourceParam.NOTIFICATIONS);
        ClickAction clickAction = ClickAction.ACTION_USER_LIST;
        String value = SourceParam.SPACE.getValue();
        j.i(value, "getValue(...)");
        f2(pVar, clickAction, i, myobfuscated.p581al0.q.J0(str, value, false));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void a2(myobfuscated.p1613pN.p pVar, ClickAction clickAction, int i, ViewerUser viewerUser, boolean z) {
        j.j(pVar, "item");
        j.j(clickAction, "clickAction");
        myobfuscated.p1549oR.a aVar = (myobfuscated.p1549oR.a) this.h0.getValue();
        FragmentActivity fragmentActivityC0 = C0();
        Fragment fragment = this.y;
        String value = getX0().getValue();
        aVar.getClass();
        myobfuscated.p1549oR.a.a(fragmentActivityC0, fragment, 127, viewerUser, viewerUser.M(), viewerUser.F0(), null, value);
        f2(pVar, clickAction, i, z);
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        this.T.a(new myobfuscated.GU.j(this, 16));
        if (bundle == null || T1().k.getValue() == null) {
            T1().x4(false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void b2(myobfuscated.p1613pN.p pVar, int i, l lVar, SimpleDraweeView simpleDraweeView) {
        j.j(pVar, "item");
        j.j(lVar, "imageItem");
        j.j(simpleDraweeView, "simpleDraweeView");
        if (i != -1) {
            myobfuscated.p2181xN.a aVar = (myobfuscated.p2181xN.a) this.i0.getValue();
            List listO = myobfuscated.Ck0.l.O(r.a(lVar));
            String value = getX0().getValue();
            j.i(value, "getValue(...)");
            aVar.a(this, listO, 0, value, new myobfuscated.p999go.d(15, simpleDraweeView, lVar));
        }
        f2(pVar, ClickAction.ACTION_IMAGE, i, false);
    }

    public final void c2(String str, int i, l lVar, myobfuscated.p1613pN.p pVar) {
        j.j(lVar, "imageItem");
        j.j(pVar, "item");
        h.g(E0(), Uri.parse(str).buildUpon().build(), SourceParam.NOTIFICATIONS);
        f2(pVar, ClickAction.ACTION_SPACES, i, true);
    }

    public abstract void d2();

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void e2(FragmentActivity fragmentActivity, String str, String str2) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        myobfuscated.p1859sw.a aVar = (myobfuscated.p1859sw.a) this.m0.getValue();
        if (str2 == null) {
            str2 = "";
        }
        String value = SourceParam.AUTOSTART.getValue();
        j.i(value, "getValue(...)");
        aVar.a(fragmentActivity, str, str2, value, -1);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.n0.clear();
        this.I = true;
    }

    public final void f2(myobfuscated.p1613pN.p pVar, ClickAction clickAction, int i, boolean z) {
        T1().i.b(new myobfuscated.p1170jN.g(pVar.a(), clickAction.getAnalyticsAction(), getW0().getValue(), pVar.c(), i, pVar.d() > 1, getW0().getHasUnreadRows() ? Boolean.valueOf(!pVar.e()) : null, z).a());
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        R1().e.setAdapter(null);
        myobfuscated.p2035vN.a aVar = P1().j;
        if (aVar != null) {
            aVar.stopTimersAndSend();
        }
        if (aVar != null) {
            aVar.removeTrackingMec();
        }
        this.I = true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r12v12, types: [myobfuscated.wN.c] */
    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        j.j(view, "view");
        myobfuscated.SI.h hVar = new myobfuscated.SI.h(T1().l, 26);
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new NotificationPagingFragment$observeData$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, hVar, null, this), 3);
        myobfuscated.SI.h hVar2 = new myobfuscated.SI.h(T1().n, 26);
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new NotificationPagingFragment$observeData$$inlined$collectWithLifecycle$default$2(aO1, lifecycle$State, hVar2, null, this), 3);
        final myobfuscated.p1317lN.a aVarR1 = R1();
        SwipeRefreshLayout swipeRefreshLayout = aVarR1.f;
        swipeRefreshLayout.setEnabled(false);
        swipeRefreshLayout.setColorSchemeColors(myobfuscated.s1.b.a(view.getContext(), R.color.accent_pink));
        swipeRefreshLayout.setOnRefreshListener(new myobfuscated.p2080w2.g(this, 2));
        RecyclerView recyclerView = aVarR1.e;
        myobfuscated.p2326zL.a.c(recyclerView);
        recyclerView.setAdapter(P1());
        recyclerView.addOnScrollListener(new myobfuscated.p2108wN.f(this));
        AlertView alertView = aVarR1.c;
        alertView.setCloseActionCallback(new myobfuscated.p2064vn.c(this, 5));
        alertView.setRetryButtonCallback(new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.impl.ui.tabs.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                p[] pVarArr = NotificationPagingFragment.v0;
                SwipeRefreshLayout swipeRefreshLayout2 = aVarR1.f;
                if (!swipeRefreshLayout2.c) {
                    swipeRefreshLayout2.setRefreshing(true);
                    NotificationPagingFragment notificationPagingFragment = this;
                    notificationPagingFragment.V1(false);
                    A aO2 = notificationPagingFragment.O0();
                    j.i(aO2, "getViewLifecycleOwner(...)");
                    myobfuscated.Eg0.g.Z(aO2, new NotificationPagingFragment$onViewCreated$1$3$2$1(notificationPagingFragment, null));
                }
                return w.a;
            }
        });
        Context context = view.getContext();
        j.i(context, "getContext(...)");
        final int i = 0;
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: myobfuscated.wN.c
            public final /* synthetic */ NotificationPagingFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i2 = i;
                NotificationPagingFragment notificationPagingFragment = this.b;
                switch (i2) {
                    case 0:
                        p[] pVarArr = NotificationPagingFragment.v0;
                        FragmentActivity fragmentActivityC0 = notificationPagingFragment.C0();
                        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
                            fragmentActivityC0 = null;
                        }
                        if (fragmentActivityC0 != null) {
                            notificationPagingFragment.e2(fragmentActivityC0, (String) ((a) notificationPagingFragment.T1().j).d("key.notification.session.id", ""), SourceParam.NOTIFICATION.getValue());
                            notificationPagingFragment.T1().i.b(new myobfuscated.p1170jN.c(EmptyStateViewAction$Action.START_EDITING, EmptyStateViewOpen$Category.NO_INTERNET, notificationPagingFragment.getX0()).a());
                        }
                        break;
                    case 1:
                        p[] pVarArr2 = NotificationPagingFragment.v0;
                        notificationPagingFragment.T1().i.b(new myobfuscated.p1170jN.c(EmptyStateViewAction$Action.RETRY, EmptyStateViewOpen$Category.NO_NETWORK, notificationPagingFragment.getX0()).a());
                        notificationPagingFragment.d2();
                        break;
                    default:
                        p[] pVarArr3 = NotificationPagingFragment.v0;
                        notificationPagingFragment.O1();
                        break;
                }
            }
        };
        int iK = myobfuscated.Cl0.b.K(context);
        int iO = myobfuscated.Cl0.b.O(context);
        String strK0 = K0(R.string.home_creating_offline);
        j.i(strK0, "getString(...)");
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, iK, iO);
        dVar.b = R.drawable.ic_no_network_home;
        dVar.f = K0(R.string.gen_no_connection);
        dVar.g = strK0;
        dVar.h = K0(R.string.internal_components_start_editing);
        dVar.a.setPrimaryButtonClickListener(onClickListener);
        dVar.j = false;
        this.o0 = dVar.a();
        final int i2 = 1;
        View.OnClickListener onClickListener2 = new View.OnClickListener(this) { // from class: myobfuscated.wN.c
            public final /* synthetic */ NotificationPagingFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i3 = i2;
                NotificationPagingFragment notificationPagingFragment = this.b;
                switch (i3) {
                    case 0:
                        p[] pVarArr = NotificationPagingFragment.v0;
                        FragmentActivity fragmentActivityC0 = notificationPagingFragment.C0();
                        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
                            fragmentActivityC0 = null;
                        }
                        if (fragmentActivityC0 != null) {
                            notificationPagingFragment.e2(fragmentActivityC0, (String) ((a) notificationPagingFragment.T1().j).d("key.notification.session.id", ""), SourceParam.NOTIFICATION.getValue());
                            notificationPagingFragment.T1().i.b(new myobfuscated.p1170jN.c(EmptyStateViewAction$Action.START_EDITING, EmptyStateViewOpen$Category.NO_INTERNET, notificationPagingFragment.getX0()).a());
                        }
                        break;
                    case 1:
                        p[] pVarArr2 = NotificationPagingFragment.v0;
                        notificationPagingFragment.T1().i.b(new myobfuscated.p1170jN.c(EmptyStateViewAction$Action.RETRY, EmptyStateViewOpen$Category.NO_NETWORK, notificationPagingFragment.getX0()).a());
                        notificationPagingFragment.d2();
                        break;
                    default:
                        p[] pVarArr3 = NotificationPagingFragment.v0;
                        notificationPagingFragment.O1();
                        break;
                }
            }
        };
        myobfuscated.c50.d dVar2 = new myobfuscated.c50.d(context, myobfuscated.Cl0.b.K(context), myobfuscated.Cl0.b.O(context));
        dVar2.b = R.drawable.il_server_issue;
        dVar2.f = context.getString(R.string.error_message_network);
        dVar2.h = K0(R.string.gen_retry);
        dVar2.a.setPrimaryButtonClickListener(onClickListener2);
        dVar2.j = false;
        this.p0 = dVar2.a();
        final int i3 = 2;
        this.q0 = N1(context, new View.OnClickListener(this) { // from class: myobfuscated.wN.c
            public final /* synthetic */ NotificationPagingFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i4 = i3;
                NotificationPagingFragment notificationPagingFragment = this.b;
                switch (i4) {
                    case 0:
                        p[] pVarArr = NotificationPagingFragment.v0;
                        FragmentActivity fragmentActivityC0 = notificationPagingFragment.C0();
                        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
                            fragmentActivityC0 = null;
                        }
                        if (fragmentActivityC0 != null) {
                            notificationPagingFragment.e2(fragmentActivityC0, (String) ((a) notificationPagingFragment.T1().j).d("key.notification.session.id", ""), SourceParam.NOTIFICATION.getValue());
                            notificationPagingFragment.T1().i.b(new myobfuscated.p1170jN.c(EmptyStateViewAction$Action.START_EDITING, EmptyStateViewOpen$Category.NO_INTERNET, notificationPagingFragment.getX0()).a());
                        }
                        break;
                    case 1:
                        p[] pVarArr2 = NotificationPagingFragment.v0;
                        notificationPagingFragment.T1().i.b(new myobfuscated.p1170jN.c(EmptyStateViewAction$Action.RETRY, EmptyStateViewOpen$Category.NO_NETWORK, notificationPagingFragment.getX0()).a());
                        notificationPagingFragment.d2();
                        break;
                    default:
                        p[] pVarArr3 = NotificationPagingFragment.v0;
                        notificationPagingFragment.O1();
                        break;
                }
            }
        });
    }
}
