package com.picsart.growth.intentonboarding.impl.generate.session;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0081\b\u0018\u00002\u00020\u0001:\u0001\u0007R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\b"}, d2 = {"Lcom/picsart/growth/intentonboarding/impl/generate/session/GenerateMiniAppCustomEvent;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "event", "Event", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class GenerateMiniAppCustomEvent {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("event")
    private final String event;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.growth.intentonboarding.impl.generate.session.GenerateMiniAppCustomEvent$Event[], still in use, count: 1, list:
      (r4v3 com.picsart.growth.intentonboarding.impl.generate.session.GenerateMiniAppCustomEvent$Event[]) from 0x002f: INVOKE (r4v3 com.picsart.growth.intentonboarding.impl.generate.session.GenerateMiniAppCustomEvent$Event[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/growth/intentonboarding/impl/generate/session/GenerateMiniAppCustomEvent$Event;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "SKIP", "Back", "Completed", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Event {
        SKIP("skip"),
        Back("back"),
        Completed("completed");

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
    public final String getEvent() {
        return this.event;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GenerateMiniAppCustomEvent) && j.e(this.event, ((GenerateMiniAppCustomEvent) obj).event);
    }

    public final int hashCode() {
        String str = this.event;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("GenerateMiniAppCustomEvent(event=", this.event, ")");
    }
}
