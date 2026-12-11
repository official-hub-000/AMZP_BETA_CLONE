package com.picsart.growth.onboardiq.swipeexperience;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.WG.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\r"}, d2 = {"Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "event", "Lmyobfuscated/WG/a;", "Lmyobfuscated/WG/a;", "()Lmyobfuscated/WG/a;", "data", "Event", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SwipeVibeCustomEvent {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("event")
    private final String event;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final a data;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.growth.onboardiq.swipeexperience.SwipeVibeCustomEvent$Event[], still in use, count: 1, list:
      (r4v3 com.picsart.growth.onboardiq.swipeexperience.SwipeVibeCustomEvent$Event[]) from 0x002f: INVOKE (r4v3 com.picsart.growth.onboardiq.swipeexperience.SwipeVibeCustomEvent$Event[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent$Event;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "SWIPE_CLOSE", "FAILED_CARD_DATA", "BACK", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Event {
        SWIPE_CLOSE("swipeclose"),
        FAILED_CARD_DATA("failedcarddata"),
        BACK("back");

        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final String value;

        static {
            b = kotlin.enums.a.a(eventArr);
        }

        public Event(String str) {
            super(str, i);
            this.value = str;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Event valueOf(String str) {
            return (Event) Enum.valueOf(Event.class, str);
        }

        public static Event[] values() {
            return (Event[]) a.clone();
        }

        public final String getValue() {
            return this.value;
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEvent() {
        return this.event;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SwipeVibeCustomEvent)) {
            return false;
        }
        SwipeVibeCustomEvent swipeVibeCustomEvent = (SwipeVibeCustomEvent) obj;
        return j.e(this.event, swipeVibeCustomEvent.event) && j.e(this.data, swipeVibeCustomEvent.data);
    }

    public final int hashCode() {
        String str = this.event;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        a aVar = this.data;
        return iHashCode + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "SwipeVibeCustomEvent(event=" + this.event + ", data=" + this.data + ")";
    }
}
