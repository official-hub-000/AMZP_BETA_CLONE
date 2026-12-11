package myobfuscated.AN;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.C1245b;
import com.ironsource.O6;
import com.picsart.notifications.impl.analytics.EmptyStateViewAction$Action;
import com.picsart.notifications.impl.analytics.EmptyStateViewOpen$Category;
import com.picsart.notifications.impl.model.TabType;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import java.util.LinkedHashSet;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.AV.l;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.c50.c;
import myobfuscated.c50.d;
import myobfuscated.p1613pN.p;
import myobfuscated.p1963uN.C5411c;
import myobfuscated.p1963uN.k;
import myobfuscated.p1963uN.o;
import myobfuscated.p1963uN.r;
import myobfuscated.p1963uN.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lmyobfuscated/AN/a;", "Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;", "Lmyobfuscated/pN/p;", "<init>", "()V", "com/facebook/b", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends NotificationPagingFragment<p> {
    public static final /* synthetic */ myobfuscated.Yk0.p[] A0;
    public static final C1245b z0;
    public final TabType w0 = TabType.ME;
    public final SourceParam x0 = SourceParam.NOTIFICATIONS_ME;
    public final l y0 = new l(15);

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, O6.G1, "getAdapter()Lcom/picsart/notifications/impl/ui/adapter/NotificationsDelegationAdapter;", 0);
        m.a.getClass();
        A0 = new myobfuscated.Yk0.p[]{mutablePropertyReference1Impl};
        z0 = new C1245b(21);
    }

    @Override // com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment
    public final c N1(Context context, myobfuscated.p2108wN.c cVar) {
        d dVar = new d(context, b.K(context), b.O(context));
        dVar.b = R.drawable.ic_notif_no_activity;
        dVar.f = K0(R.string.notification_nothing_here);
        dVar.g = K0(R.string.notification_sharing_creativity);
        dVar.h = K0(R.string.internal_components_start_editing);
        dVar.a.setPrimaryButtonClickListener(cVar);
        dVar.j = false;
        return dVar.a();
    }

    @Override // com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment
    public final void O1() {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            fragmentActivityC0 = null;
        }
        if (fragmentActivityC0 != null) {
            e2(fragmentActivityC0, (String) ((myobfuscated.p695cT.a) T1().j).d("key.notification.session.id", ""), SourceParam.NOTIFICATION.getValue());
            T1().i.b(new myobfuscated.p1170jN.c(EmptyStateViewAction$Action.START_EDITING, EmptyStateViewOpen$Category.NO_NOTIFICATION, SourceParam.NOTIFICATIONS_ME).a());
        }
    }

    @Override // com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment
    public final o P1() {
        return (o) this.y0.getValue(this, A0[0]);
    }

    @Override // com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment
    /* JADX INFO: renamed from: Q1, reason: from getter */
    public final SourceParam getX0() {
        return this.x0;
    }

    @Override // com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment
    /* JADX INFO: renamed from: S1, reason: from getter */
    public final TabType getW0() {
        return this.w0;
    }

    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        k kVar = new k(1);
        r rVar = new r(this, new myobfuscated.A20.a(this, 2));
        TabType tabType = this.w0;
        r rVar2 = new r(new C5411c(context, tabType, (NotificationPagingFragment) this, 3), context);
        C5411c c5411c = new C5411c(context, tabType, (NotificationPagingFragment) this, 3);
        r rVar3 = new r(new C5411c(context, tabType, (NotificationPagingFragment) this, 5), context);
        C5411c c5411c2 = new C5411c(context, tabType, (NotificationPagingFragment) this, 5);
        r rVar4 = new r(new C5411c(context, tabType, (NotificationPagingFragment) this, 7), context);
        C5411c c5411c3 = new C5411c(context, tabType, (NotificationPagingFragment) this, 7);
        r rVar5 = new r(new C5411c(context, tabType, this, 2), context);
        C5411c c5411c4 = new C5411c(context, tabType, this, 2);
        r rVar6 = new r(new C5411c(context, tabType, this, 6), context);
        C5411c c5411c5 = new C5411c(context, tabType, this, 6);
        r rVar7 = new r(new C5411c(context, tabType, this, 0), context);
        C5411c c5411c6 = new C5411c(context, tabType, this, 0);
        r rVar8 = new r(new C5411c(context, tabType, (NotificationPagingFragment) this, 8), context);
        C5411c c5411c7 = new C5411c(context, tabType, (NotificationPagingFragment) this, 8);
        w wVar = new w(context, tabType, this);
        LinkedHashSet linkedHashSet = this.n0;
        linkedHashSet.add(wVar);
        r rVar9 = new r(wVar, context);
        w wVar2 = new w(context, tabType, this);
        linkedHashSet.add(wVar2);
        this.y0.setValue(this, A0[0], new o(new myobfuscated.p2354zk.a[]{kVar, rVar, rVar2, c5411c, rVar3, c5411c2, rVar4, c5411c3, rVar5, c5411c4, rVar6, c5411c5, rVar7, c5411c6, rVar8, c5411c7, rVar9, wVar2, new r(new C5411c(context, tabType, this, 4), context), new C5411c(context, tabType, this, 4)}, this.e0, new myobfuscated.p2035vN.a(context, TabType.ME, (myobfuscated.p203Jk.a) this.f0.getValue(), (myobfuscated.p026Au.b) this.g0.getValue(), null)));
    }

    @Override // com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment
    public final void d2() {
        T1().x4(true);
    }
}
