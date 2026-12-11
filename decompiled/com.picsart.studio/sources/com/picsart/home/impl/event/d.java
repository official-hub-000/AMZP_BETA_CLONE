package com.picsart.home.impl.event;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0082\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/picsart/home/impl/event/d;", "", "", "a", "Ljava/lang/String;", "getEvent", "()Ljava/lang/String;", "event", "Lcom/picsart/home/impl/event/c;", "b", "Lcom/picsart/home/impl/event/c;", "getData", "()Lcom/picsart/home/impl/event/c;", "data", "_social_home_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("event")
    private final String event = "toolbar_state";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private final c data;

    public d(c cVar) {
        this.data = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.event, dVar.event) && j.e(this.data, dVar.data);
    }

    public final int hashCode() {
        return (this.event.hashCode() * 31) + this.data.hashCode();
    }

    public final String toString() {
        return "ToolbarStateEvent(event=" + this.event + ", data=" + this.data + ")";
    }
}
