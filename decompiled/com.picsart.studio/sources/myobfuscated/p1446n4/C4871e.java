package myobfuscated.p1446n4;

import android.net.NetworkRequest;
import android.os.Build;
import androidx.work.NetworkType;
import java.util.Set;
import kotlin.collections.EmptySet;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2162x4.h;

/* JADX INFO: renamed from: myobfuscated.n4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4871e {
    public static final C4871e j = new C4871e();
    public final NetworkType a;
    public final h b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final long g;
    public final long h;
    public final Set i;

    public C4871e() {
        NetworkType networkType = NetworkType.NOT_REQUIRED;
        j.j(networkType, "requiredNetworkType");
        EmptySet emptySet = EmptySet.INSTANCE;
        j.j(emptySet, "contentUriTriggers");
        this.b = new h(null);
        this.a = networkType;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = -1L;
        this.h = -1L;
        this.i = emptySet;
    }

    public C4871e(C4871e c4871e) {
        j.j(c4871e, "other");
        this.c = c4871e.c;
        this.d = c4871e.d;
        this.b = c4871e.b;
        this.a = c4871e.a;
        this.e = c4871e.e;
        this.f = c4871e.f;
        this.i = c4871e.i;
        this.g = c4871e.g;
        this.h = c4871e.h;
    }

    public C4871e(h hVar, NetworkType networkType, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, Set set) {
        j.j(hVar, "requiredNetworkRequestCompat");
        j.j(networkType, "requiredNetworkType");
        j.j(set, "contentUriTriggers");
        this.b = hVar;
        this.a = networkType;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = j2;
        this.h = j3;
        this.i = set;
    }

    public final long a() {
        return this.h;
    }

    public final long b() {
        return this.g;
    }

    public final Set c() {
        return this.i;
    }

    public final NetworkRequest d() {
        return (NetworkRequest) this.b.a;
    }

    public final NetworkType e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !C4871e.class.equals(obj.getClass())) {
            return false;
        }
        C4871e c4871e = (C4871e) obj;
        if (this.c == c4871e.c && this.d == c4871e.d && this.e == c4871e.e && this.f == c4871e.f && this.g == c4871e.g && this.h == c4871e.h && j.e(d(), c4871e.d()) && this.a == c4871e.a) {
            return j.e(this.i, c4871e.i);
        }
        return false;
    }

    public final boolean f() {
        return Build.VERSION.SDK_INT < 24 || !this.i.isEmpty();
    }

    public final boolean g() {
        return this.e;
    }

    public final boolean h() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.a.hashCode() * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31;
        long j2 = this.g;
        int i = (iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.h;
        int iC = d.c(this.i, (i + ((int) (j3 ^ (j3 >>> 32)))) * 31, 31);
        NetworkRequest networkRequestD = d();
        return iC + (networkRequestD != null ? networkRequestD.hashCode() : 0);
    }

    public final boolean i() {
        return this.d;
    }

    public final boolean j() {
        return this.f;
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + this.a + ", requiresCharging=" + this.c + ", requiresDeviceIdle=" + this.d + ", requiresBatteryNotLow=" + this.e + ", requiresStorageNotLow=" + this.f + ", contentTriggerUpdateDelayMillis=" + this.g + ", contentTriggerMaxDelayMillis=" + this.h + ", contentUriTriggers=" + this.i + ", }";
    }
}
