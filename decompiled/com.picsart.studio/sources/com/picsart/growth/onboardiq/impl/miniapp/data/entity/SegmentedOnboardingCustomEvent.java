package com.picsart.growth.onboardiq.impl.miniapp.data.entity;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2101wG.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\rR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;", "", "Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;", "a", "Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;", "b", "()Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;", "event", "", "Lmyobfuscated/wG/a;", "Ljava/util/List;", "()Ljava/util/List;", "data", "Event", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SegmentedOnboardingCustomEvent {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("event")
    private final Event event;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final List<a> data;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;", "", "SKIP", "FLOW_FINISHED", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Event {

        @c("flow-finished")
        public static final Event FLOW_FINISHED;

        @c("skip")
        public static final Event SKIP;
        public static final /* synthetic */ Event[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Event event = new Event("SKIP", 0);
            SKIP = event;
            Event event2 = new Event("FLOW_FINISHED", 1);
            FLOW_FINISHED = event2;
            Event[] eventArr = {event, event2};
            a = eventArr;
            b = kotlin.enums.a.a(eventArr);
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
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Event getEvent() {
        return this.event;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SegmentedOnboardingCustomEvent)) {
            return false;
        }
        SegmentedOnboardingCustomEvent segmentedOnboardingCustomEvent = (SegmentedOnboardingCustomEvent) obj;
        return this.event == segmentedOnboardingCustomEvent.event && j.e(this.data, segmentedOnboardingCustomEvent.data);
    }

    public final int hashCode() {
        Event event = this.event;
        int iHashCode = (event == null ? 0 : event.hashCode()) * 31;
        List<a> list = this.data;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "SegmentedOnboardingCustomEvent(event=" + this.event + ", data=" + this.data + ")";
    }
}
