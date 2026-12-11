package com.picsart.notifications.impl.ui.tabs;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p1170jN.k;
import myobfuscated.p1170jN.l;
import myobfuscated.p1170jN.m;
import myobfuscated.p1170jN.n;
import myobfuscated.p1170jN.o;
import myobfuscated.p1170jN.p;
import myobfuscated.p1170jN.q;
import myobfuscated.p1170jN.r;
import myobfuscated.p2108wN.g;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v4 com.picsart.notifications.impl.ui.tabs.NotificationTab[], still in use, count: 1, list:
  (r4v4 com.picsart.notifications.impl.ui.tabs.NotificationTab[]) from 0x006a: INVOKE (r4v4 com.picsart.notifications.impl.ui.tabs.NotificationTab[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0080\u0081\u0002\u0018\u0000 \u00152\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0019\u0010\r\u001a\u0004\u0018\u00010\f8\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\f8\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0012\u0010\u0010R\u0017\u0010\u0013\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001a¨\u0006\u001b"}, d2 = {"Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;", "", "", "tabName", "Ljava/lang/String;", "getTabName", "()Ljava/lang/String;", "", "titleIndex", "Ljava/lang/Integer;", "getTitleIndex", "()Ljava/lang/Integer;", "Lmyobfuscated/jN/r;", "swipeAction", "Lmyobfuscated/jN/r;", "getSwipeAction", "()Lmyobfuscated/jN/r;", "clickAction", "getClickAction", "analyticsName", "getAnalyticsName", "Companion", "myobfuscated/wN/g", "LATEST_UPDATES", "MY_GENERATIONS", "ME", "FOLLOWING", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationTab {
    LATEST_UPDATES("updates", null, n.d, m.d, null, 16, null),
    MY_GENERATIONS("my_generations", null, q.e, q.d, "generations"),
    ME("me", 0, p.d, o.d, null == true ? 1 : 0, 16, null),
    FOLLOWING("following", 1, l.d, k.d, null, 16, null);

    public static final g Companion;
    public static final List a;
    public static final /* synthetic */ myobfuscated.Jk0.a c;
    private final String analyticsName;
    private final r clickAction;
    private final r swipeAction;
    private final String tabName;
    private final Integer titleIndex;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        NotificationTab notificationTab = MY_GENERATIONS;
        NotificationTab notificationTab2 = ME;
        NotificationTab notificationTab3 = FOLLOWING;
        c = kotlin.enums.a.a(notificationTabArr);
        Companion = new g();
        a = myobfuscated.Ck0.l.P(notificationTab, notificationTab2, notificationTab3);
    }

    public NotificationTab(String str, Integer num, r rVar, r rVar2, String str2) {
        super(str, i);
        this.tabName = str;
        this.titleIndex = num;
        this.swipeAction = rVar;
        this.clickAction = rVar2;
        this.analyticsName = str2;
    }

    public /* synthetic */ NotificationTab(String str, Integer num, r rVar, r rVar2, String str2, int i, d dVar) {
        this(str, num, rVar, rVar2, (i & 16) != 0 ? str : str2);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return c;
    }

    public static NotificationTab valueOf(String str) {
        return (NotificationTab) Enum.valueOf(NotificationTab.class, str);
    }

    public static NotificationTab[] values() {
        return (NotificationTab[]) b.clone();
    }

    public final String getAnalyticsName() {
        return this.analyticsName;
    }

    public final r getClickAction() {
        return this.clickAction;
    }

    public final r getSwipeAction() {
        return this.swipeAction;
    }

    public final String getTabName() {
        return this.tabName;
    }

    public final Integer getTitleIndex() {
        return this.titleIndex;
    }
}
