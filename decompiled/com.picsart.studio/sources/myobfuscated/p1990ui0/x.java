package myobfuscated.p1990ui0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/ui0/x;", "", "", "a", "Ljava/lang/String;", "getReason", "()Ljava/lang/String;", "reason", "Lmyobfuscated/ui0/s;", "b", "Lmyobfuscated/ui0/s;", "getContext", "()Lmyobfuscated/ui0/s;", "context", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class x {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("reason")
    private final String reason;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("context")
    private final s context;

    public x(String str, s sVar) {
        j.j(str, "reason");
        j.j(sVar, "context");
        this.reason = str;
        this.context = sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return j.e(this.reason, xVar.reason) && j.e(this.context, xVar.context);
    }

    public final int hashCode() {
        return this.context.hashCode() + (this.reason.hashCode() * 31);
    }

    public final String toString() {
        return "SettingsNativeUpdateData(reason=" + this.reason + ", context=" + this.context + ")";
    }
}
