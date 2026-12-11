package com.picsart.notifications.impl.inapp;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001:\u0002\u0005\u0003R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lcom/picsart/notifications/impl/inapp/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "type", "Lcom/picsart/notifications/impl/inapp/a$b;", "Lcom/picsart/notifications/impl/inapp/a$b;", "()Lcom/picsart/notifications/impl/inapp/a$b;", "content", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("content")
    private final b content;

    /* JADX INFO: renamed from: com.picsart.notifications.impl.inapp.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/picsart/notifications/impl/inapp/a$a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.K0, "deepLink", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class C1147a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c(X3.i.K0)
        private final String text;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("mobileDeeplink")
        private final String deepLink;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getDeepLink() {
            return this.deepLink;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getText() {
            return this.text;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1147a)) {
                return false;
            }
            C1147a c1147a = (C1147a) obj;
            return j.e(this.text, c1147a.text) && j.e(this.deepLink, c1147a.deepLink);
        }

        public final int hashCode() {
            String str = this.text;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.deepLink;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            return d.n("Action(text=", this.text, ", deepLink=", this.deepLink, ")");
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/picsart/notifications/impl/inapp/a$b;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, "b", "description", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "status", "", "Lcom/picsart/notifications/impl/inapp/a$a;", "Ljava/util/List;", "()Ljava/util/List;", "actions", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c(X3.i.D0)
        private final String title;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("description")
        private final String description;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("status")
        private final String status;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("actions")
        private final List<C1147a> actions;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final List getActions() {
            return this.actions;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getDescription() {
            return this.description;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getStatus() {
            return this.status;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return j.e(this.title, bVar.title) && j.e(this.description, bVar.description) && j.e(this.status, bVar.status) && j.e(this.actions, bVar.actions);
        }

        public final int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.description;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.status;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<C1147a> list = this.actions;
            return iHashCode3 + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            String str = this.title;
            String str2 = this.description;
            return e.q(this.status, ", actions=", ")", d.s("Content(title=", str, ", description=", str2, ", status="), this.actions);
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getContent() {
        return this.content;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.type, aVar.type) && j.e(this.content, aVar.content);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        b bVar = this.content;
        return iHashCode + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        return "InAppNotificationEntity(type=" + this.type + ", content=" + this.content + ")";
    }
}
