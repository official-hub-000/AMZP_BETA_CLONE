package fE;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final EnumC0924j f70604n;
    private final String rl;

    /* JADX INFO: renamed from: fE.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public enum EnumC0924j {
        ServiceTimeout,
        FeatureNotSupported,
        ServiceDisconnected,
        UserCanceled,
        ServiceUnavailable,
        BillingUnavailable,
        ItemUnavailable,
        DeveloperError,
        Error,
        ItemAlreadyOwned,
        ItemNotOwned,
        Unknown;


        /* JADX INFO: renamed from: N, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f70605N = EnumEntriesKt.enumEntries(n());
    }

    public j(EnumC0924j code, String message) {
        Intrinsics.checkNotNullParameter(code, "code");
        Intrinsics.checkNotNullParameter(message, "message");
        this.f70604n = code;
        this.rl = message;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f70604n == jVar.f70604n && Intrinsics.areEqual(this.rl, jVar.rl);
    }

    public int hashCode() {
        return (this.f70604n.hashCode() * 31) + this.rl.hashCode();
    }

    public final EnumC0924j n() {
        return this.f70604n;
    }

    public final String rl() {
        return this.rl;
    }

    public String toString() {
        return "BillingClientError(code=" + this.f70604n + ", message=" + this.rl + ")";
    }
}
