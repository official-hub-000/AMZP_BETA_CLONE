package myobfuscated.p1293l2;

import android.net.Uri;
import androidx.media3.common.MediaItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;
import myobfuscated.Nf.s;
import myobfuscated.p036Bf.b;
import myobfuscated.p1213k0.j;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class P {
    public static final Object p = new Object();
    public static final MediaItem q;
    public Object b;
    public long d;
    public long e;
    public long f;
    public boolean g;
    public boolean h;
    public C4637v i;
    public boolean j;
    public long k;
    public long l;
    public int m;
    public int n;
    public long o;
    public Object a = p;
    public MediaItem c = q;

    static {
        b bVar = new b();
        ImmutableMap.of();
        ImmutableList.of();
        List list = Collections.EMPTY_LIST;
        ImmutableList immutableListOf = ImmutableList.of();
        s sVar = new s();
        C4639x c4639x = C4639x.a;
        Uri uri = Uri.EMPTY;
        q = new MediaItem("androidx.media3.common.Timeline", new C4636u(bVar), uri != null ? new C4638w(uri, null, null, list, null, immutableListOf, -9223372036854775807L) : null, new C4637v(sVar), B.B, c4639x);
        j.x(1, 2, 3, 4, 5);
        j.x(6, 7, 8, 9, 10);
        C.E(11);
        C.E(12);
        C.E(13);
    }

    public final boolean a() {
        return this.i != null;
    }

    public final void b(MediaItem mediaItem, boolean z, boolean z2, C4637v c4637v, long j, long j2) {
        this.a = p;
        this.c = mediaItem != null ? mediaItem : q;
        if (mediaItem != null) {
            C4638w c4638w = mediaItem.b;
        }
        this.b = null;
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.g = z;
        this.h = z2;
        this.i = c4637v;
        this.k = j;
        this.l = j2;
        this.m = 0;
        this.n = 0;
        this.o = 0L;
        this.j = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !P.class.equals(obj.getClass())) {
            return false;
        }
        P p2 = (P) obj;
        return Objects.equals(this.a, p2.a) && Objects.equals(this.c, p2.c) && Objects.equals(this.i, p2.i) && this.d == p2.d && this.e == p2.e && this.f == p2.f && this.g == p2.g && this.h == p2.h && this.j == p2.j && this.k == p2.k && this.l == p2.l && this.m == p2.m && this.n == p2.n && this.o == p2.o;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.a.hashCode() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31)) * 961;
        C4637v c4637v = this.i;
        int iHashCode2 = c4637v == null ? 0 : c4637v.hashCode();
        long j = this.d;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.j ? 1 : 0)) * 31;
        long j4 = this.k;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.l;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.m) * 31) + this.n) * 31;
        long j6 = this.o;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
