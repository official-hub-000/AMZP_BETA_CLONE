package myobfuscated.p333Qh;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class n {
    public final int a;

    public n(int i) {
        this.a = i;
    }

    public static n a(int i) {
        return b(i).a();
    }

    public static m b(int i) {
        m mVar = new m();
        mVar.a = i;
        mVar.b = (byte) (((byte) (mVar.b | 1)) | 2);
        return mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof n) && this.a == ((n) obj).a;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ 1237;
    }

    public final String toString() {
        return b.g(this.a, "AppUpdateOptions{appUpdateType=", ", allowAssetPackDeletion=false}");
    }
}
