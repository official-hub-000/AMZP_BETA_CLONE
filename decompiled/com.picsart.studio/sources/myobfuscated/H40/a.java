package myobfuscated.H40;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/H40/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.j0, "Lmyobfuscated/Oi/h;", "Lmyobfuscated/Oi/h;", "()Lmyobfuscated/Oi/h;", "data", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.j0)
    private final String eventName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final h data;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final h getData() {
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
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.eventName, aVar.eventName) && j.e(this.data, aVar.data);
    }

    public final int hashCode() {
        int iHashCode = this.eventName.hashCode() * 31;
        h hVar = this.data;
        return iHashCode + (hVar == null ? 0 : hVar.hashCode());
    }

    public final String toString() {
        return "PasswordUpdateEvent(eventName=" + this.eventName + ", data=" + this.data + ")";
    }
}
