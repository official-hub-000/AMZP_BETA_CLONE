package com.picsart.studio.apiv3.model.onboarding;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.p;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p628bT.a;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u001d\b\u0007\u0018\u0000 S2\u00020\u0001:\u0001SB\u0083\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\f\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\f\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\f\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00102\b\u0010\u0014\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00002\b\u0010\u0014\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0010¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u0010H\u0000¢\u0006\u0004\b\u001e\u0010\u001dJ\r\u0010 \u001a\u00020\u0002¢\u0006\u0004\b \u0010!J\u001d\u0010%\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0002¢\u0006\u0004\b%\u0010&J\u000f\u0010'\u001a\u00020\u0010H\u0002¢\u0006\u0004\b'\u0010\u001dJ\u000f\u0010(\u001a\u00020\u0017H\u0002¢\u0006\u0004\b(\u0010\u0019J\u000f\u0010)\u001a\u00020\u0017H\u0002¢\u0006\u0004\b)\u0010\u0019J\u000f\u0010*\u001a\u00020\u0017H\u0002¢\u0006\u0004\b*\u0010\u0019J\u0017\u0010-\u001a\u00020\u00172\u0006\u0010,\u001a\u00020+H\u0002¢\u0006\u0004\b-\u0010.J\u000f\u0010/\u001a\u00020\u0010H\u0002¢\u0006\u0004\b/\u0010\u001dJ\u000f\u00100\u001a\u00020\u0010H\u0002¢\u0006\u0004\b0\u0010\u001dJ\u000f\u00101\u001a\u00020\u0010H\u0002¢\u0006\u0004\b1\u0010\u001dJ\u001d\u00103\u001a\b\u0012\u0004\u0012\u00020\u00050\f2\u0006\u00102\u001a\u00020\u0005H\u0002¢\u0006\u0004\b3\u00104J\u0017\u00105\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0005H\u0002¢\u0006\u0004\b5\u00106J\u000f\u00108\u001a\u000207H\u0002¢\u0006\u0004\b8\u00109R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010:\u001a\u0004\b;\u0010!R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010:R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010<\u001a\u0004\b=\u0010>R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010:\u001a\u0004\b?\u0010!R\u0014\u0010\b\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010:R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\t\u0010:R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010:\u001a\u0004\b@\u0010!R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010:\u001a\u0004\bA\u0010!R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010B\u001a\u0004\bC\u0010DR\u001c\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\f8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010BR\u001c\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\f8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010BR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010ER\u001e\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e¢\u0006\f\n\u0004\b8\u0010F\u0012\u0004\bG\u0010\u0019R\u001c\u0010H\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\f\n\u0004\bH\u0010:\u0012\u0004\bI\u0010\u0019R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e¢\u0006\f\n\u0004\b\u0014\u0010<\u0012\u0004\bJ\u0010\u0019R\u0011\u0010L\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\bK\u0010\u001dR\u0011\u0010N\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\bM\u0010!R\u0014\u0010P\u001a\u00020\u00028BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bO\u0010!R\u0014\u0010R\u001a\u00020\u00028BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bQ\u0010!¨\u0006T"}, d2 = {"Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;", "Landroid/os/Parcelable;", "", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "startAfterSession", "", "afterWhichTipIdMustOpen", "viewCount", "sessionLimit", "dailyLimit", "intervalDuration", "showDuration", "", "tags", "actionBasedAppearance", "actionBasedDismiss", "", "dismissOnTapBodyValue", "<init>", "(IILjava/lang/String;IIIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V", "componentId", "canComponentBeShown", "(Ljava/lang/String;)Z", "Lmyobfuscated/Ck0/w;", "onShow", "()V", "setComponentId", "(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;", "canShow", "()Z", "startAfterSessionLimitReached$_foundation_onboarding_component_compileReleaseKotlin", "startAfterSessionLimitReached", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "writeToParcel", "(Landroid/os/Parcel;I)V", "storedCanShow", "viewCountCheck", "resetStartAfterSessionCount", "dateLimitCheck", "", "currentShowDate", "setFirstTimeShowDate", "(J)V", "isDailyLimitReached", "isEventFired", "isEventDismissed", "suffix", "storedEvents", "(Ljava/lang/String;)Ljava/util/List;", "prefKey", "(Ljava/lang/String;)Ljava/lang/String;", "Lmyobfuscated/bT/a;", "prefs", "()Lmyobfuscated/bT/a;", "I", "getPriority", "Ljava/lang/String;", "getAfterWhichTipIdMustOpen", "()Ljava/lang/String;", "getViewCount", "getIntervalDuration", "getShowDuration", "Ljava/util/List;", "getTags", "()Ljava/util/List;", "Ljava/lang/Boolean;", "Lmyobfuscated/bT/a;", "getPrefs$annotations", "sessionShowCount", "getSessionShowCount$annotations", "getComponentId$annotations", "getDismissOnTapBody", "dismissOnTapBody", "getShowCount", "showCount", "getStartAfterSessionCount", "startAfterSessionCount", "getDailyShowCount", "dailyShowCount", "Companion", "_foundation_onboarding-component_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnBoardingComponentRules implements Parcelable {
    private static final String ACTION_APPEARANCE = "_action_appearance";
    private static final String ACTION_DISMISSED = "_action_dismissed";
    private static final String CAN_SHOW_PREFIX = "_can_show";
    private static final String DATE_SHOW_COUNT_PREFIX = "_date_show_count";
    private static final String EVENT_SEPARATOR = ",";
    private static final String FIRST_SHOW_DATE_PREFIX = "_first_show_date";
    private static final String ID_PREFIX = "tipsComponent_";
    private static final int NO_LIMIT = -1;
    private static final long ONE_DAY_IN_MS = 86400000;
    private static final String SHOW_COUNT_PREFIX = "_show_count";
    private static final String START_AFTER_SESSION = "_start_after_session";

    @c("action_based_appearance")
    private final List<String> actionBasedAppearance;

    @c("action_based_dismiss")
    private final List<String> actionBasedDismiss;

    @c("start_after")
    private final String afterWhichTipIdMustOpen;
    private transient String componentId;

    @c("daily_limit")
    private final int dailyLimit;

    @c("hide_on_tooltip_click")
    private final Boolean dismissOnTapBodyValue;

    @c("block_other_tips_duration")
    private final int intervalDuration;
    private a prefs;

    @c(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY)
    private final int priority;

    @c("session_limit")
    private final int sessionLimit;
    private transient int sessionShowCount;

    @c("show_duration")
    private final int showDuration;

    @c("start_after_session")
    private final int startAfterSession;

    @c("tags")
    private final List<String> tags;

    @c("view_count")
    private final int viewCount;
    public static final Parcelable.Creator<OnBoardingComponentRules> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OnBoardingComponentRules> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final OnBoardingComponentRules createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            String string = parcel.readString();
            int i3 = parcel.readInt();
            int i4 = parcel.readInt();
            int i5 = parcel.readInt();
            int i6 = parcel.readInt();
            int i7 = parcel.readInt();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new OnBoardingComponentRules(i, i2, string, i3, i4, i5, i6, i7, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, arrayListCreateStringArrayList3, boolValueOf);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final OnBoardingComponentRules[] newArray(int i) {
            return new OnBoardingComponentRules[i];
        }
    }

    public OnBoardingComponentRules(int i, int i2, String str, int i3, int i4, int i5, int i6, int i7, List<String> list, List<String> list2, List<String> list3, Boolean bool) {
        this.priority = i;
        this.startAfterSession = i2;
        this.afterWhichTipIdMustOpen = str;
        this.viewCount = i3;
        this.sessionLimit = i4;
        this.dailyLimit = i5;
        this.intervalDuration = i6;
        this.showDuration = i7;
        this.tags = list;
        this.actionBasedAppearance = list2;
        this.actionBasedDismiss = list3;
        this.dismissOnTapBodyValue = bool;
    }

    private final void dateLimitCheck() {
        String str = (String) ((myobfuscated.p695cT.a) prefs()).d(prefKey(FIRST_SHOW_DATE_PREFIX), "");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str.length() == 0) {
            setFirstTimeShowDate(jCurrentTimeMillis);
            return;
        }
        if (jCurrentTimeMillis - Long.parseLong(str) > 86400000) {
            setFirstTimeShowDate(jCurrentTimeMillis);
            return;
        }
        a aVarPrefs = prefs();
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) aVarPrefs;
        aVar.e(Integer.valueOf(getDailyShowCount() + 1), prefKey(DATE_SHOW_COUNT_PREFIX));
    }

    private static /* synthetic */ void getComponentId$annotations() {
    }

    private final int getDailyShowCount() {
        if (this.dailyLimit == -1) {
            return -1;
        }
        return ((Number) ((myobfuscated.p695cT.a) prefs()).d(prefKey(DATE_SHOW_COUNT_PREFIX), -1)).intValue();
    }

    private static /* synthetic */ void getPrefs$annotations() {
    }

    private static /* synthetic */ void getSessionShowCount$annotations() {
    }

    private final int getStartAfterSessionCount() {
        return ((Number) ((myobfuscated.p695cT.a) prefs()).d(prefKey(START_AFTER_SESSION), 0)).intValue();
    }

    private final boolean isDailyLimitReached() {
        String str = (String) ((myobfuscated.p695cT.a) prefs()).d(prefKey(FIRST_SHOW_DATE_PREFIX), "");
        return str.length() != 0 && System.currentTimeMillis() - Long.parseLong(str) <= 86400000 && this.dailyLimit <= getDailyShowCount();
    }

    private final boolean isEventDismissed() {
        List<String> list = this.actionBasedDismiss;
        List<String> list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            List<String> listStoredEvents = storedEvents(ACTION_DISMISSED);
            if ((listStoredEvents instanceof Collection) && listStoredEvents.isEmpty()) {
                return false;
            }
            Iterator<T> it = listStoredEvents.iterator();
            while (it.hasNext()) {
                if (list.contains((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean isEventFired() {
        List<String> list = this.actionBasedAppearance;
        List<String> list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return true;
        }
        List<String> listStoredEvents = storedEvents(ACTION_APPEARANCE);
        if ((listStoredEvents instanceof Collection) && listStoredEvents.isEmpty()) {
            return false;
        }
        Iterator<T> it = listStoredEvents.iterator();
        while (it.hasNext()) {
            if (list.contains((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    private final String prefKey(String suffix) {
        return myobfuscated.S6.a.l(this.componentId, suffix);
    }

    private final a prefs() {
        a aVar = this.prefs;
        if (aVar != null) {
            return aVar;
        }
        a aVar2 = (a) s.p(d.J(), a.class, myobfuscated.p1729r40.j.N("default"), 8);
        this.prefs = aVar2;
        return aVar2;
    }

    private final void resetStartAfterSessionCount() {
        ((myobfuscated.p695cT.a) prefs()).e(0, prefKey(START_AFTER_SESSION));
    }

    private final void setFirstTimeShowDate(long currentShowDate) {
        a aVarPrefs = prefs();
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) aVarPrefs;
        aVar.e(String.valueOf(currentShowDate), prefKey(FIRST_SHOW_DATE_PREFIX));
        ((myobfuscated.p695cT.a) prefs()).e(1, prefKey(DATE_SHOW_COUNT_PREFIX));
    }

    private final boolean storedCanShow() {
        return ((Boolean) ((myobfuscated.p695cT.a) prefs()).d(prefKey(CAN_SHOW_PREFIX), Boolean.TRUE)).booleanValue();
    }

    private final List<String> storedEvents(String suffix) {
        String str = (String) ((myobfuscated.p695cT.a) prefs()).d(prefKey(suffix), "");
        if (str.length() == 0) {
            return EmptyList.INSTANCE;
        }
        List listT1 = q.t1(str, new String[]{EVENT_SEPARATOR}, 0, 6);
        if (!listT1.isEmpty()) {
            ListIterator listIterator = listT1.listIterator(listT1.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    return u.A1(listT1, listIterator.nextIndex() + 1);
                }
            }
        }
        return EmptyList.INSTANCE;
    }

    private final void viewCountCheck() {
        a aVarPrefs = prefs();
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) aVarPrefs;
        aVar.e(Integer.valueOf(getShowCount() + 1), prefKey(SHOW_COUNT_PREFIX));
        if (this.viewCount <= getShowCount()) {
            a aVarPrefs2 = prefs();
            myobfuscated.p695cT.a aVar2 = (myobfuscated.p695cT.a) aVarPrefs2;
            aVar2.e(Boolean.FALSE, prefKey(CAN_SHOW_PREFIX));
        }
    }

    public final boolean canComponentBeShown(String componentId) {
        if (componentId == null) {
            return false;
        }
        return ((Boolean) ((myobfuscated.p695cT.a) prefs()).d(b.p(ID_PREFIX, componentId, CAN_SHOW_PREFIX), Boolean.valueOf(this.afterWhichTipIdMustOpen != null))).booleanValue();
    }

    public final boolean canShow() {
        if (!storedCanShow() || this.viewCount <= getShowCount()) {
            return false;
        }
        int i = this.sessionLimit;
        if (i == -1 || i > this.sessionShowCount) {
            return (this.dailyLimit == -1 || !isDailyLimitReached()) && isEventFired() && !isEventDismissed();
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getAfterWhichTipIdMustOpen() {
        return this.afterWhichTipIdMustOpen;
    }

    public final boolean getDismissOnTapBody() {
        Boolean bool = this.dismissOnTapBodyValue;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final int getIntervalDuration() {
        return this.intervalDuration;
    }

    public final int getPriority() {
        return this.priority;
    }

    public final int getShowCount() {
        return ((Number) ((myobfuscated.p695cT.a) prefs()).d(prefKey(SHOW_COUNT_PREFIX), 0)).intValue();
    }

    public final int getShowDuration() {
        return this.showDuration;
    }

    public final List<String> getTags() {
        return this.tags;
    }

    public final int getViewCount() {
        return this.viewCount;
    }

    public final void onShow() {
        viewCountCheck();
        this.sessionShowCount++;
        if (this.dailyLimit != -1) {
            dateLimitCheck();
        }
        resetStartAfterSessionCount();
    }

    public final OnBoardingComponentRules setComponentId(String componentId) {
        this.componentId = myobfuscated.p1229k9.d.m(ID_PREFIX, componentId);
        return this;
    }

    public final boolean startAfterSessionLimitReached$_foundation_onboarding_component_compileReleaseKotlin() {
        if (this.startAfterSession == getStartAfterSessionCount()) {
            return true;
        }
        a aVarPrefs = prefs();
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) aVarPrefs;
        aVar.e(Integer.valueOf(getStartAfterSessionCount() + 1), prefKey(START_AFTER_SESSION));
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeInt(this.priority);
        dest.writeInt(this.startAfterSession);
        dest.writeString(this.afterWhichTipIdMustOpen);
        dest.writeInt(this.viewCount);
        dest.writeInt(this.sessionLimit);
        dest.writeInt(this.dailyLimit);
        dest.writeInt(this.intervalDuration);
        dest.writeInt(this.showDuration);
        dest.writeStringList(this.tags);
        dest.writeStringList(this.actionBasedAppearance);
        dest.writeStringList(this.actionBasedDismiss);
        Boolean bool = this.dismissOnTapBodyValue;
        if (bool == null) {
            dest.writeInt(0);
        } else {
            p.s(dest, 1, bool);
        }
    }
}
