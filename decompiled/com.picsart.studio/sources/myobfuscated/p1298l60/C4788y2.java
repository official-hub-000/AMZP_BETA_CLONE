package myobfuscated.p1298l60;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1530o80.C4969j0;
import myobfuscated.p1530o80.C4998w0;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.l60.y2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/l60/y2;", "", "Lmyobfuscated/o80/j0;", "a", "Lmyobfuscated/o80/j0;", "b", "()Lmyobfuscated/o80/j0;", "packageBoxes", "Lmyobfuscated/o80/w0;", "Lmyobfuscated/o80/w0;", "()Lmyobfuscated/o80/w0;", "continueToCancelButton", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4788y2 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("package_box")
    private final C4969j0 packageBoxes;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("skip_button")
    private final C4998w0 continueToCancelButton;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4998w0 getContinueToCancelButton() {
        return this.continueToCancelButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C4969j0 getPackageBoxes() {
        return this.packageBoxes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4788y2)) {
            return false;
        }
        C4788y2 c4788y2 = (C4788y2) obj;
        return j.e(this.packageBoxes, c4788y2.packageBoxes) && j.e(this.continueToCancelButton, c4788y2.continueToCancelButton);
    }

    public final int hashCode() {
        int iHashCode = this.packageBoxes.hashCode() * 31;
        C4998w0 c4998w0 = this.continueToCancelButton;
        return iHashCode + (c4998w0 == null ? 0 : c4998w0.hashCode());
    }

    public final String toString() {
        return "SubscriptionCancellationPackageStateModel(packageBoxes=" + this.packageBoxes + ", continueToCancelButton=" + this.continueToCancelButton + ")";
    }
}
