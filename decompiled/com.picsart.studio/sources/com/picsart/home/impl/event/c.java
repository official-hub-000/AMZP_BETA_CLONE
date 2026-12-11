package com.picsart.home.impl.event;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0082\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"Lcom/picsart/home/impl/event/c;", "", "", "a", "I", "getUnreadCount", "()I", "unreadCount", "", "b", "Z", "getHasUnreadFollowing", "()Z", "hasUnreadFollowing", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getShowSpaces", "showSpaces", "Lcom/picsart/home/impl/event/b;", "d", "Lcom/picsart/home/impl/event/b;", "getSubsBadge", "()Lcom/picsart/home/impl/event/b;", "subsBadge", "_social_home_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("unread_count")
    private final int unreadCount;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("has_unread_following")
    private final boolean hasUnreadFollowing;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_spaces")
    private final boolean showSpaces;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subs_badge")
    private final b subsBadge;

    public c(int i, boolean z, boolean z2, b bVar) {
        this.unreadCount = i;
        this.hasUnreadFollowing = z;
        this.showSpaces = z2;
        this.subsBadge = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.unreadCount == cVar.unreadCount && this.hasUnreadFollowing == cVar.hasUnreadFollowing && this.showSpaces == cVar.showSpaces && j.e(this.subsBadge, cVar.subsBadge);
    }

    public final int hashCode() {
        return (((((this.unreadCount * 31) + (this.hasUnreadFollowing ? 1231 : 1237)) * 31) + (this.showSpaces ? 1231 : 1237)) * 31) + this.subsBadge.hashCode();
    }

    public final String toString() {
        int i = this.unreadCount;
        boolean z = this.hasUnreadFollowing;
        boolean z2 = this.showSpaces;
        b bVar = this.subsBadge;
        StringBuilder sbO = myobfuscated.p1300l8.a.o(i, "ToolbarStateData(unreadCount=", ", hasUnreadFollowing=", ", showSpaces=", z);
        sbO.append(z2);
        sbO.append(", subsBadge=");
        sbO.append(bVar);
        sbO.append(")");
        return sbO.toString();
    }
}
