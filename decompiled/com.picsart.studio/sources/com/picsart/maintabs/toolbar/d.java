package com.picsart.maintabs.toolbar;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.localnotification.NotifierActions;
import com.picsart.notifications.impl.ui.NotificationGroupFragment;
import com.picsart.settings.models.maintab.MainTabItemModel;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ci0.f;
import myobfuscated.JW.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.S50.g;
import myobfuscated.VT.V;
import myobfuscated.p1591p30.s;
import myobfuscated.p1744rL.q;
import myobfuscated.p2071vv.C;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final myobfuscated.p1471nS.b a;
    public final com.picsart.subscription.trypro.a b;
    public final com.picsart.notifications.impl.service.a c;
    public final myobfuscated.p2339zb0.c d;
    public final com.picsart.search.a e;
    public final V f;
    public final myobfuscated.p203Jk.a g;
    public final com.picsart.subscription.referral.a h;

    public d(myobfuscated.p1471nS.b bVar, com.picsart.subscription.trypro.a aVar, com.picsart.notifications.impl.service.a aVar2, myobfuscated.p2339zb0.c cVar, com.picsart.search.a aVar3, V v, myobfuscated.p203Jk.a aVar4, myobfuscated.p968gN.d dVar, com.picsart.subscription.referral.a aVar5) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = cVar;
        this.e = aVar3;
        this.f = v;
        this.g = aVar4;
        this.h = aVar5;
    }

    public static final String a(d dVar, s sVar) {
        dVar.getClass();
        int i = b.b[sVar.b().ordinal()];
        if (i == 1 || i == 2) {
            return "badge_create_flow";
        }
        if (i != 3) {
            return null;
        }
        String strA = sVar.a();
        if (j.e(strA, "create")) {
            return "badge_create_flow";
        }
        if (j.e(strA, MainTabItemModel.MainTab.DISCOVERY.getValue())) {
            return "badge_discover";
        }
        if (j.e(strA, "workspace")) {
            return "badge_workspace";
        }
        if (j.e(strA, "new")) {
            return "badge_whats_new";
        }
        return null;
    }

    public static final void b(d dVar, myobfuscated.p968gN.b bVar, g gVar) {
        dVar.getClass();
        if (bVar.b() >= 0) {
            gVar.b(bVar.b() > 0 ? String.valueOf(Math.min(bVar.b(), 99)) : "", bVar.b() > 0);
        }
        if (bVar.a() != null) {
            gVar.a(true);
            if (bVar.b() == 0) {
                gVar.invalidateSelf();
            }
        }
    }

    public final void c(Fragment fragment, Bundle bundle) {
        String strB;
        j.j(fragment, "fragment");
        if (!fragment.R0() || fragment.K == null || fragment.D0().Y() || (strB = k.b(m.a(NotificationGroupFragment.class).a)) == null) {
            return;
        }
        Object objNewInstance = Class.forName(strB).getDeclaredConstructor(null).newInstance(null);
        j.h(objNewInstance, "null cannot be cast to non-null type androidx.fragment.app.Fragment");
        Fragment fragment2 = (Fragment) objNewInstance;
        fragment2.F1(bundle);
        androidx.fragment.app.k kVarD0 = fragment.D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        C4067a c4067a = new C4067a(kVarD0);
        c4067a.q(R.id.notifications_container, fragment2, "notifications_fragment");
        c4067a.h();
    }

    public final void d(l lVar, a0 a0Var, E e, final FragmentActivity fragmentActivity, final Fragment fragment, myobfuscated.p968gN.c cVar, final myobfuscated.NL.g gVar) {
        j.j(e, "selectedTabState");
        j.j(cVar, "notificationPermissionGate");
        PicsartTextView picsartTextView = lVar.f;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.i(Spacings.S8);
        aVar.g(Spacings.S12);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        AppCompatImageView appCompatImageView = lVar.e;
        ViewGroup.LayoutParams layoutParams2 = appCompatImageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.i(Spacings.S4);
        aVar2.c();
        appCompatImageView.setLayoutParams(marginLayoutParams2);
        AppCompatImageView appCompatImageView2 = lVar.c;
        ViewGroup.LayoutParams layoutParams3 = appCompatImageView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar3.i(Spacings.S4);
        aVar3.c();
        appCompatImageView2.setLayoutParams(marginLayoutParams3);
        SimpleDraweeView simpleDraweeView = lVar.d;
        ViewGroup.LayoutParams layoutParams4 = simpleDraweeView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
        aVar4.i(Spacings.S4);
        aVar4.c();
        simpleDraweeView.setLayoutParams(marginLayoutParams4);
        String string = lVar.a().getContext().getString(R.string.gen_search);
        j.i(string, "getString(...)");
        C.f(appCompatImageView, string, null, 12);
        String string2 = lVar.a().getContext().getString(R.string.gen_profile);
        j.i(string2, "getString(...)");
        C.f(simpleDraweeView, string2, null, 12);
        appCompatImageView.setOnClickListener(new myobfuscated.Aa0.a(this, gVar, fragmentActivity, e, 11));
        simpleDraweeView.setOnClickListener(new View.OnClickListener() { // from class: com.picsart.maintabs.toolbar.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                d dVar = this.a;
                dVar.e("profile", gVar);
                V v = dVar.f;
                myobfuscated.p2339zb0.c cVar2 = dVar.d;
                ComponentActivity componentActivity = fragmentActivity;
                if (componentActivity != null) {
                    if (componentActivity.isFinishing()) {
                        componentActivity = null;
                    }
                    if (componentActivity != null) {
                        com.picsart.user.userstate.a aVar5 = (com.picsart.user.userstate.a) cVar2;
                        int i = b.a[(aVar5.c() ? ToolbarManager$ProfileAction.PROFILE : ToolbarManager$ProfileAction.LOGIN).ordinal()];
                        Fragment fragment2 = fragment;
                        if (i == 1) {
                            myobfuscated.T9.c.E(v, myobfuscated.p638bd.s.m(new Pair("profileUserId", Long.valueOf(aVar5.a().M()))), fragment2, componentActivity, 2);
                        } else {
                            if (i != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            myobfuscated.T9.c.B(v, null, fragment2, 3);
                        }
                    }
                }
            }
        });
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T7, FontWeights.BOLD));
        picsartTextView.setTextColor(f.b);
        AbstractC2948h.y(y.v(new ToolbarManager$start$8(lVar, this, a0Var, gVar, null), e), g0.g(a0Var));
        List listP = myobfuscated.Ck0.l.P(NotifierActions.ACTION_USER_LOGIN_FINISHED, NotifierActions.ACTION_UPDATE_USER);
        myobfuscated.p1471nS.c cVar2 = (myobfuscated.p1471nS.c) this.a;
        AbstractC2948h.y(y.v(new ToolbarManager$start$9(this, lVar, null), cVar2.a(listP)), g0.g(a0Var));
        AbstractC2948h.y(y.v(new ToolbarManager$start$10(this, lVar, null), cVar2.d(NotifierActions.ACTION_LOGOUT)), g0.g(a0Var));
        AbstractC2948h.y(y.v(new ToolbarManager$start$11(this, lVar, e, gVar, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_USER_SUBSCRIBED)), g0.g(a0Var));
        f(lVar);
        Drawable drawableB = myobfuscated.s1.a.b(lVar.a().getContext(), R.drawable.icon_notification_outline);
        Context context = lVar.a().getContext();
        j.i(context, "getContext(...)");
        g gVar2 = new g(drawableB, context);
        C.e(appCompatImageView2, null, 6);
        q.P(appCompatImageView2, appCompatImageView2.getContentDescription());
        appCompatImageView2.setImageDrawable(gVar2);
        appCompatImageView2.setOnClickListener(new myobfuscated.Aa0.a(this, fragment, cVar, gVar, 12));
        AbstractC2948h.y(y.v(new ToolbarManager$configureNotifications$2(this, gVar2, null), this.c.e), g0.g(a0Var));
        AbstractC2948h.y(y.v(new ToolbarManager$configureNotifications$3(this, gVar2, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_NOTIFICATION_FOLLOWING_READ)), g0.g(a0Var));
        AbstractC2948h.y(y.v(new ToolbarManager$configureNotifications$4(lVar, this, gVar2, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_NOTIFICATION_READ)), g0.g(a0Var));
        AbstractC2948h.y(y.v(new ToolbarManager$configureNotifications$6(this, gVar2, null), new myobfuscated.H00.a(myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_BADGE_UPDATE), 10)), g0.g(a0Var));
        a0Var.b();
        a0Var.e.a(new myobfuscated.GU.j(this, 5));
    }

    public final void e(String str, myobfuscated.Qk0.a aVar) {
        myobfuscated.p1887tK.b bVar = (myobfuscated.p1887tK.b) aVar.invoke();
        if (bVar != null) {
            com.picsart.jedi.scope.a aVar2 = (com.picsart.jedi.scope.a) bVar;
            this.g.b(myobfuscated.WL.a.l(str, aVar2.n(), aVar2.z(), aVar2.t().getA()));
        }
    }

    public final void f(l lVar) {
        String strQ = ((com.picsart.user.userstate.a) this.d).a().Q();
        if (myobfuscated.p581al0.q.Y0(strQ)) {
            strQ = null;
        }
        if (strQ == null || myobfuscated.p581al0.q.Y0(strQ)) {
            myobfuscated.p1484nd.d.T(lVar.d, Integer.valueOf(R.drawable.icon_profile_outline), null, 6);
        } else {
            myobfuscated.p1484nd.d.T(lVar.d, strQ, new myobfuscated.Y50.k(2), 2);
        }
    }
}
