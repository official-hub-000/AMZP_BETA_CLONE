package myobfuscated.p1298l60;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.l60.b3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/l60/b3;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.j0, "Lmyobfuscated/l60/w2;", "Lmyobfuscated/l60/w2;", "()Lmyobfuscated/l60/w2;", "data", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4652b3 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.j0)
    private final String eventName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final C4776w2 data;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4776w2 getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEventName() {
        return this.eventName;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4652b3)) {
            return false;
        }
        C4652b3 c4652b3 = (C4652b3) obj;
        return j.e(this.eventName, c4652b3.eventName) && j.e(this.data, c4652b3.data);
    }

    public final int hashCode() {
        String str = this.eventName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C4776w2 c4776w2 = this.data;
        return iHashCode + (c4776w2 != null ? c4776w2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionMiniApp(eventName=" + this.eventName + ", data=" + this.data + ")";
    }
}
