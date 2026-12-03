package Wf;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15333n;
    private final String rl;

    public n(String encryptionPublicKey, String encryptionKeyId) {
        Intrinsics.checkNotNullParameter(encryptionPublicKey, "encryptionPublicKey");
        Intrinsics.checkNotNullParameter(encryptionKeyId, "encryptionKeyId");
        this.f15333n = encryptionPublicKey;
        this.rl = encryptionKeyId;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f15333n, nVar.f15333n) && Intrinsics.areEqual(this.rl, nVar.rl);
    }

    public int hashCode() {
        return (this.f15333n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final String rl() {
        return this.f15333n;
    }

    public String toString() {
        return "EncryptionSettings(encryptionPublicKey=" + this.f15333n + ", encryptionKeyId=" + this.rl + ")";
    }
}
