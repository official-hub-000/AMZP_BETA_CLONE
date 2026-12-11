package myobfuscated.p1990ui0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/ui0/y;", "", "", "a", "Ljava/lang/String;", "getEvent", "()Ljava/lang/String;", "event", "Lmyobfuscated/ui0/x;", "b", "Lmyobfuscated/ui0/x;", "getData", "()Lmyobfuscated/ui0/x;", "data", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class y {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("event")
    private final String event = "SettingsNativeUpdate";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final x data;

    public y(x xVar) {
        this.data = xVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return j.e(this.event, yVar.event) && j.e(this.data, yVar.data);
    }

    public final int hashCode() {
        return this.data.hashCode() + (this.event.hashCode() * 31);
    }

    public final String toString() {
        return "SettingsNativeUpdateEnvelope(event=" + this.event + ", data=" + this.data + ")";
    }
}
