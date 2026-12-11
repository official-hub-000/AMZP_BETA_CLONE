package androidx.media3.common;

import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdRequest;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.P;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.tiktok.util.TTConst;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import myobfuscated.A7.b;
import myobfuscated.p1213k0.j;
import myobfuscated.p1293l2.AbstractC4623g;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.D;
import myobfuscated.p1293l2.r;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final float A;
    public final byte[] B;
    public final int C;
    public final C4624h D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public int P;
    public final String a;
    public final String b;
    public final ImmutableList c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final String k;
    public final D l;
    public final String m;
    public final String n;
    public final int o;
    public final int p;
    public final List q;
    public final DrmInitData r;
    public final long s;
    public final boolean t;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public final float y;
    public final int z;

    static {
        new C4630n().a();
        C.E(0);
        C.E(1);
        C.E(2);
        C.E(3);
        C.E(4);
        j.x(5, 6, 7, 8, 9);
        j.x(10, 11, 12, 13, 14);
        j.x(15, 16, 17, 18, 19);
        j.x(20, 21, 22, 23, 24);
        j.x(25, 26, 27, 28, 29);
        j.x(30, 31, 32, 33, 34);
        C.E(35);
        C.E(36);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a(C4630n c4630n) {
        boolean z;
        String str;
        this.a = c4630n.a;
        String strN = C.N(c4630n.d);
        this.d = strN;
        if (c4630n.c.isEmpty() && c4630n.b != null) {
            this.c = ImmutableList.of(new r(strN, c4630n.b));
            this.b = c4630n.b;
        } else if (c4630n.c.isEmpty() || c4630n.b != null) {
            if (!c4630n.c.isEmpty() || c4630n.b != null) {
                int i = 0;
                while (true) {
                    if (i >= c4630n.c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((r) c4630n.c.get(i)).b.equals(c4630n.b)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            AbstractC4930a.m(z);
            this.c = c4630n.c;
            this.b = c4630n.b;
        } else {
            ImmutableList immutableList = c4630n.c;
            this.c = immutableList;
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = ((r) immutableList.get(0)).b;
                    break;
                }
                r rVar = (r) it.next();
                if (TextUtils.equals(rVar.a, strN)) {
                    str = rVar.b;
                    break;
                }
            }
            this.b = str;
        }
        this.e = c4630n.e;
        AbstractC4930a.l("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", c4630n.g == 0 || (c4630n.f & 32768) != 0);
        this.f = c4630n.f;
        this.g = c4630n.g;
        int i2 = c4630n.h;
        this.h = i2;
        int i3 = c4630n.i;
        this.i = i3;
        this.j = i3 != -1 ? i3 : i2;
        this.k = c4630n.j;
        this.l = c4630n.k;
        this.m = c4630n.l;
        this.n = c4630n.m;
        this.o = c4630n.n;
        this.p = c4630n.o;
        List list = c4630n.p;
        this.q = list == null ? Collections.EMPTY_LIST : list;
        DrmInitData drmInitData = c4630n.q;
        this.r = drmInitData;
        this.s = c4630n.r;
        this.t = c4630n.s;
        this.u = c4630n.t;
        this.v = c4630n.u;
        this.w = c4630n.v;
        this.x = c4630n.w;
        this.y = c4630n.x;
        int i4 = c4630n.y;
        this.z = i4 == -1 ? 0 : i4;
        float f = c4630n.z;
        this.A = f == -1.0f ? 1.0f : f;
        this.B = c4630n.A;
        this.C = c4630n.B;
        this.D = c4630n.C;
        this.E = c4630n.D;
        this.F = c4630n.E;
        this.G = c4630n.F;
        this.H = c4630n.G;
        int i5 = c4630n.H;
        this.I = i5 == -1 ? 0 : i5;
        int i6 = c4630n.I;
        this.J = i6 != -1 ? i6 : 0;
        this.K = c4630n.J;
        this.L = c4630n.K;
        this.M = c4630n.L;
        this.N = c4630n.M;
        int i7 = c4630n.N;
        if (i7 != 0 || drmInitData == null) {
            this.O = i7;
        } else {
            this.O = 1;
        }
    }

    public static String d(a aVar) {
        char c;
        int i;
        String str;
        String strQ;
        if (aVar == null) {
            return "null";
        }
        int i2 = aVar.e;
        ImmutableList immutableList = aVar.c;
        String str2 = aVar.d;
        int i3 = aVar.G;
        int i4 = aVar.F;
        int i5 = aVar.E;
        float f = aVar.y;
        C4624h c4624h = aVar.D;
        float f2 = aVar.A;
        int i6 = aVar.x;
        int i7 = aVar.w;
        int i8 = aVar.v;
        int i9 = aVar.u;
        DrmInitData drmInitData = aVar.r;
        String str3 = aVar.k;
        int i10 = aVar.j;
        String str4 = aVar.m;
        int i11 = aVar.f;
        myobfuscated.AR.a aVar2 = new myobfuscated.AR.a(String.valueOf(','), 12);
        StringBuilder sbU = myobfuscated.S6.a.u("id=");
        sbU.append(aVar.a);
        sbU.append(", mimeType=");
        sbU.append(aVar.n);
        if (str4 != null) {
            sbU.append(", container=");
            sbU.append(str4);
        }
        if (i10 != -1) {
            sbU.append(", bitrate=");
            sbU.append(i10);
        }
        if (str3 != null) {
            sbU.append(", codecs=");
            sbU.append(str3);
        }
        if (drmInitData != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i12 = 0;
            c = 0;
            while (i12 < drmInitData.d) {
                UUID uuid = drmInitData.a[i12].b;
                if (uuid.equals(AbstractC4623g.b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(AbstractC4623g.c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(AbstractC4623g.e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(AbstractC4623g.d)) {
                    linkedHashSet.add("widevine");
                } else {
                    if (uuid.equals(AbstractC4623g.a)) {
                        linkedHashSet.add("universal");
                    } else {
                        linkedHashSet.add("unknown (" + uuid + ")");
                    }
                    i12++;
                    drmInitData = drmInitData;
                }
                i12++;
                drmInitData = drmInitData;
            }
            sbU.append(", drm=[");
            aVar2.a(sbU, linkedHashSet.iterator());
            sbU.append(']');
        } else {
            c = 0;
        }
        if (i9 != -1 && i8 != -1) {
            b.y(i9, i8, ", res=", "x", sbU);
        }
        if (i7 != -1 && i6 != -1) {
            b.y(i7, i6, ", decRes=", "x", sbU);
        }
        double d = f2;
        int i13 = myobfuscated.p1128ii.b.a;
        if (Math.copySign(d - 1.0d, 1.0d) > 0.001d && d != 1.0d && (!Double.isNaN(d) || !Double.isNaN(1.0d))) {
            sbU.append(", par=");
            Object[] objArr = new Object[1];
            objArr[c] = Float.valueOf(f2);
            String str5 = C.a;
            sbU.append(String.format(Locale.US, "%.3f", objArr));
        }
        if (c4624h != null) {
            int i14 = c4624h.f;
            int i15 = c4624h.e;
            if ((i15 != -1 && i14 != -1) || c4624h.e()) {
                sbU.append(", color=");
                if (c4624h.e()) {
                    String strC = C4624h.c(c4624h.a);
                    String strB = C4624h.b(c4624h.b);
                    String strD = C4624h.d(c4624h.c);
                    Locale locale = Locale.US;
                    strQ = b.q(strC, "/", strB, "/", strD);
                } else {
                    strQ = "NA/NA/NA";
                }
                sbU.append(strQ + "/" + ((i15 == -1 || i14 == -1) ? "NA/NA" : j.v(i15, i14, "/")));
            }
        }
        if (f != -1.0f) {
            sbU.append(", fps=");
            sbU.append(f);
        }
        if (i5 != -1) {
            sbU.append(", maxSubLayers=");
            sbU.append(i5);
        }
        if (i4 != -1) {
            sbU.append(", channels=");
            sbU.append(i4);
        }
        if (i3 != -1) {
            sbU.append(", sample_rate=");
            sbU.append(i3);
        }
        if (str2 != null) {
            sbU.append(", language=");
            sbU.append(str2);
        }
        if (!immutableList.isEmpty()) {
            sbU.append(", labels=[");
            aVar2.a(sbU, P.g(immutableList, new C4626j()).iterator());
            sbU.append(X3.j.e);
        }
        if (i2 != 0) {
            sbU.append(", selectionFlags=[");
            String str6 = C.a;
            ArrayList arrayList = new ArrayList();
            if ((i2 & 4) != 0) {
                arrayList.add(TTConst.TRACK_TYPE_AUTO);
            }
            if ((i2 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i2 & 2) != 0) {
                arrayList.add("forced");
            }
            aVar2.a(sbU, arrayList.iterator());
            sbU.append(X3.j.e);
        }
        if (i11 != 0) {
            sbU.append(", roleFlags=[");
            String str7 = C.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i11 & 1) != 0) {
                arrayList2.add(X3.i.Z);
            }
            if ((i11 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i11 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i11 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i11 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i11 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i11 & 64) != 0) {
                arrayList2.add("caption");
            }
            i = i11;
            if ((i & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i & Segment.SIZE) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                arrayList2.add("trick-play");
            }
            if ((i & 32768) != 0) {
                arrayList2.add("auxiliary");
            }
            aVar2.a(sbU, arrayList2.iterator());
            sbU.append(X3.j.e);
        } else {
            i = i11;
        }
        if ((i & 32768) != 0) {
            sbU.append(", auxiliaryTrackType=");
            int i16 = aVar.g;
            String str8 = C.a;
            if (i16 == 0) {
                str = AdError.UNDEFINED_DOMAIN;
            } else if (i16 == 1) {
                str = "original";
            } else if (i16 == 2) {
                str = "depth-linear";
            } else if (i16 == 3) {
                str = "depth-inverse";
            } else {
                if (i16 != 4) {
                    throw new IllegalStateException("Unsupported auxiliary track type");
                }
                str = "depth metadata";
            }
            sbU.append(str);
        }
        return sbU.toString();
    }

    public final C4630n a() {
        C4630n c4630n = new C4630n();
        c4630n.a = this.a;
        c4630n.b = this.b;
        c4630n.c = this.c;
        c4630n.d = this.d;
        c4630n.e = this.e;
        c4630n.f = this.f;
        c4630n.h = this.h;
        c4630n.i = this.i;
        c4630n.j = this.k;
        c4630n.k = this.l;
        c4630n.l = this.m;
        c4630n.m = this.n;
        c4630n.n = this.o;
        c4630n.o = this.p;
        c4630n.p = this.q;
        c4630n.q = this.r;
        c4630n.r = this.s;
        c4630n.s = this.t;
        c4630n.t = this.u;
        c4630n.u = this.v;
        c4630n.v = this.w;
        c4630n.w = this.x;
        c4630n.x = this.y;
        c4630n.y = this.z;
        c4630n.z = this.A;
        c4630n.A = this.B;
        c4630n.B = this.C;
        c4630n.C = this.D;
        c4630n.D = this.E;
        c4630n.E = this.F;
        c4630n.F = this.G;
        c4630n.G = this.H;
        c4630n.H = this.I;
        c4630n.I = this.J;
        c4630n.J = this.K;
        c4630n.K = this.L;
        c4630n.L = this.M;
        c4630n.M = this.N;
        c4630n.N = this.O;
        return c4630n;
    }

    public final int b() {
        int i;
        int i2 = this.u;
        if (i2 == -1 || (i = this.v) == -1) {
            return -1;
        }
        return i2 * i;
    }

    public final boolean c(a aVar) {
        List list = this.q;
        if (list.size() != aVar.q.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) aVar.q.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        int i2 = this.P;
        return (i2 == 0 || (i = aVar.P) == 0 || i2 == i) && this.e == aVar.e && this.f == aVar.f && this.g == aVar.g && this.h == aVar.h && this.i == aVar.i && this.o == aVar.o && this.s == aVar.s && this.u == aVar.u && this.v == aVar.v && this.w == aVar.w && this.x == aVar.x && this.z == aVar.z && this.C == aVar.C && this.E == aVar.E && this.F == aVar.F && this.G == aVar.G && this.H == aVar.H && this.I == aVar.I && this.J == aVar.J && this.K == aVar.K && this.M == aVar.M && this.N == aVar.N && this.O == aVar.O && Float.compare(this.y, aVar.y) == 0 && Float.compare(this.A, aVar.A) == 0 && Objects.equals(this.a, aVar.a) && Objects.equals(this.b, aVar.b) && this.c.equals(aVar.c) && Objects.equals(this.k, aVar.k) && Objects.equals(this.m, aVar.m) && Objects.equals(this.n, aVar.n) && Objects.equals(this.d, aVar.d) && Arrays.equals(this.B, aVar.B) && Objects.equals(this.l, aVar.l) && Objects.equals(this.D, aVar.D) && Objects.equals(this.r, aVar.r) && c(aVar);
    }

    public final int hashCode() {
        if (this.P == 0) {
            String str = this.a;
            int iHashCode = (IronSourceError.ERROR_NON_EXISTENT_INSTANCE + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.b;
            int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
            String str3 = this.d;
            int iHashCode3 = (((((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31;
            String str4 = this.k;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            D d = this.l;
            int iHashCode5 = (iHashCode4 + (d == null ? 0 : d.hashCode())) * 961;
            String str5 = this.m;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.n;
            this.P = ((((((((((((((((((((myobfuscated.D0.b.j(this.A, (myobfuscated.D0.b.j(this.y, (((((((((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.o) * 31) + ((int) this.s)) * 31) + this.u) * 31) + this.v) * 31) + this.w) * 31) + this.x) * 31, 31) + this.z) * 31, 31) + this.C) * 31) + this.E) * 31) + this.F) * 31) + this.G) * 31) + this.H) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.M) * 31) + this.N) * 31) + this.O;
        }
        return this.P;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.m);
        sb.append(", ");
        sb.append(this.n);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.j);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.u);
        sb.append(", ");
        sb.append(this.v);
        sb.append(", ");
        sb.append(this.y);
        sb.append(", ");
        sb.append(this.D);
        sb.append("], [");
        sb.append(this.F);
        sb.append(", ");
        return myobfuscated.S6.a.g(this.G, "])", sb);
    }
}
