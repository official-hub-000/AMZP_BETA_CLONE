package Pb7;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11491n;

    private /* synthetic */ o(String str) {
        this.f11491n = str;
    }

    public static String O(String str) {
        return "CrisperString(value=" + str + ")";
    }

    public static final /* synthetic */ o n(String str) {
        return new o(str);
    }

    public static int nr(String str) {
        return str.hashCode();
    }

    public static String rl(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return value;
    }

    public static boolean t(String str, Object obj) {
        return (obj instanceof o) && Intrinsics.areEqual(str, ((o) obj).J2());
    }

    public final /* synthetic */ String J2() {
        return this.f11491n;
    }

    public boolean equals(Object obj) {
        return t(this.f11491n, obj);
    }

    public int hashCode() {
        return nr(this.f11491n);
    }

    public String toString() {
        return O(this.f11491n);
    }
}
