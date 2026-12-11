package myobfuscated.p1990ui0;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/ui0/E;", "", "", "a", "Z", "isSubscriber", "()Z", "", "", "b", "Ljava/util/List;", "getAvailableActions", "()Ljava/util/List;", "availableActions", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class E {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("isSubscriber")
    private final boolean isSubscriber;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("availableActions")
    private final List<String> availableActions;

    public E(ArrayList arrayList, boolean z) {
        this.isSubscriber = z;
        this.availableActions = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return this.isSubscriber == e.isSubscriber && j.e(this.availableActions, e.availableActions);
    }

    public final int hashCode() {
        return this.availableActions.hashCode() + ((this.isSubscriber ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "SettingsSubscriptionInfo(isSubscriber=" + this.isSubscriber + ", availableActions=" + this.availableActions + ")";
    }
}
