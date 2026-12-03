package com.facebook.imageformat;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f56220n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f56219t = new j(null);
    public static final w6 nr = new w6("UNKNOWN", null);

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface n {
        w6 n(byte[] bArr, int i2);

        int rl();
    }

    public w6(String name, String str) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.f56220n = name;
        this.rl = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f56220n, w6Var.f56220n) && Intrinsics.areEqual(this.rl, w6Var.rl);
    }

    public int hashCode() {
        int iHashCode = this.f56220n.hashCode() * 31;
        String str = this.rl;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String n() {
        return this.f56220n;
    }

    public String toString() {
        return this.f56220n;
    }
}
