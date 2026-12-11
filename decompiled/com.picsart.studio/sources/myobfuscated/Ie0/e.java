package myobfuscated.Ie0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/Ie0/e;", "", "Lmyobfuscated/Ie0/g;", "a", "Lmyobfuscated/Ie0/g;", "getSharingReceiver", "()Lmyobfuscated/Ie0/g;", "sharingReceiver", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sharingReceiver")
    private final g sharingReceiver;

    public e(g gVar) {
        this.sharingReceiver = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.sharingReceiver, ((e) obj).sharingReceiver);
    }

    public final int hashCode() {
        return this.sharingReceiver.hashCode();
    }

    public final String toString() {
        return "RemoveFileSharedWithMeBody(sharingReceiver=" + this.sharingReceiver + ")";
    }
}
