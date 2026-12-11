package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class kt1 implements mx5 {
    public static final int i;
    public static final Bitmap.CompressFormat j;
    public final String a;
    public final ta b;
    public final File c;
    public final File d;
    public volatile boolean e;
    public volatile long f;
    public final sq1 g;
    public final ur0 h;

    static {
        i = ra1.u ? 8388608 : 16777216;
        j = Build.VERSION.SDK_INT >= 30 ? Bitmap.CompressFormat.WEBP_LOSSY : Bitmap.CompressFormat.WEBP;
    }

    public kt1(File file, String str, ta taVar, gn1 gn1Var) {
        this.a = str;
        this.b = taVar;
        oy5.a(this);
        File file2 = new File(file, "previas");
        this.c = file2;
        this.d = new File(file2, str);
        this.g = new sq1(new we(this, 17), gn1Var);
        this.h = new ur0(i, 3);
    }

    @Override // defpackage.mx5
    public final void a() {
        e();
    }

    public final void b() {
        this.h.evictAll();
        sq1 sq1Var = this.g;
        if (sq1Var != null) {
            sq1Var.d++;
            sq1Var.c.evictAll();
        }
        this.e = false;
        File file = new File(this.c.getParentFile(), u42.k(System.nanoTime(), "previas.apagar."));
        if (this.c.renameTo(file)) {
            zn5 zn5Var = new zn5(new vm1(file, 1));
            zn5Var.setName("aurea-previas-limpar");
            zn5Var.start();
        }
    }

    public final void c() {
        if (this.e) {
            return;
        }
        File[] fileArrListFiles = this.c.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (!rs2.G(file.getName(), this.a)) {
                    c52.K0(file);
                }
            }
        }
        this.d.mkdirs();
        this.e = true;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0121  */
    /* JADX WARN: Code duplicated, block: B:44:0x0128  */
    /* JADX WARN: Code duplicated, block: B:48:0x0153 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public final Object d(int i2, int i3, int i4, boolean z, o31 o31Var) throws Throwable {
        it1 it1Var;
        boolean z2;
        int i5;
        String str;
        int i6;
        File file;
        int i7;
        long j2;
        kt1 kt1Var;
        String str2;
        int i8;
        int i9;
        long j3;
        File file2;
        int i10;
        fd fdVar;
        n41 n41Var;
        vq1 vq1Var;
        if (o31Var instanceof it1) {
            it1Var = (it1) o31Var;
            int i11 = it1Var.W;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                it1Var.W = i11 - Integer.MIN_VALUE;
            } else {
                it1Var = new it1(this, o31Var);
            }
        } else {
            it1Var = new it1(this, o31Var);
        }
        it1 it1Var2 = it1Var;
        Object obj = it1Var2.U;
        v41 v41Var = v41.a;
        int i12 = it1Var2.W;
        n31 n31Var = null;
        if (i12 == 0) {
            or3.x(obj);
            String str3 = i2 + "@" + i3 + "x" + i4;
            fd fdVar2 = (fd) this.h.get(str3);
            if (fdVar2 != null) {
                return fdVar2;
            }
            long j4 = this.f;
            File file3 = new File(this.d, str3.concat(".webp"));
            n41 n41Var2 = ft1.b;
            d6 d6Var = new d6(this, file3, n31Var, 25);
            it1Var2.e = str3;
            it1Var2.f = file3;
            it1Var2.a = i2;
            it1Var2.b = i3;
            it1Var2.c = i4;
            z2 = z;
            it1Var2.d = z2;
            it1Var2.T = j4;
            it1Var2.W = 1;
            Object objL0 = c93.l0(n41Var2, d6Var, it1Var2);
            if (objL0 != v41Var) {
                i5 = i2;
                obj = objL0;
                str = str3;
                i6 = i3;
                file = file3;
                i7 = i4;
                j2 = j4;
            }
            return v41Var;
        }
        if (i12 == 1) {
            j2 = it1Var2.T;
            boolean z3 = it1Var2.d;
            int i13 = it1Var2.c;
            i6 = it1Var2.b;
            int i14 = it1Var2.a;
            File file4 = it1Var2.f;
            String str4 = it1Var2.e;
            or3.x(obj);
            i7 = i13;
            i5 = i14;
            z2 = z3;
            str = str4;
            file = file4;
        } else {
            if (i12 != 2) {
                if (i12 != 3) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fd fdVar3 = it1Var2.S;
                or3.x(obj);
                return fdVar3;
            }
            long j5 = it1Var2.T;
            boolean z4 = it1Var2.d;
            int i15 = it1Var2.c;
            int i16 = it1Var2.b;
            int i17 = it1Var2.a;
            File file5 = it1Var2.f;
            String str5 = it1Var2.e;
            or3.x(obj);
            z2 = z4;
            i10 = i17;
            str2 = str5;
            i8 = i16;
            j3 = j5;
            file2 = file5;
            kt1Var = this;
            i9 = i15;
        }
        fdVar = (fd) obj;
        if (fdVar != null) {
            int i18 = i10;
            if (j3 == kt1Var.f) {
                kt1Var.h.put(str2, fdVar);
            }
            n41Var = ft1.b;
            vq1Var = new vq1(kt1Var, file2, fdVar, null, 1);
            it1Var2.e = null;
            it1Var2.f = null;
            it1Var2.S = fdVar;
            it1Var2.a = i18;
            it1Var2.b = i8;
            it1Var2.c = i9;
            it1Var2.d = z2;
            it1Var2.T = j3;
            it1Var2.W = 3;
            if (c93.l0(n41Var, vq1Var, it1Var2) != v41Var) {
                return v41Var;
            }
            return fdVar;
        }
        return null;
        fd fdVar4 = (fd) obj;
        if (fdVar4 != null) {
            if (j2 == this.f) {
                this.h.put(str, fdVar4);
            }
            return fdVar4;
        }
        if (z2) {
            n41 n41Var3 = ft1.a;
            String str6 = str;
            long j6 = j2;
            kt1Var = this;
            jt1 jt1Var = new jt1(j6, kt1Var, str6, i5, i6, i7, null);
            it1Var2.e = str6;
            it1Var2.f = file;
            it1Var2.a = i5;
            it1Var2.b = i6;
            it1Var2.c = i7;
            it1Var2.d = z2;
            it1Var2.T = j6;
            it1Var2.W = 2;
            Object objL1 = c93.l0(n41Var3, jt1Var, it1Var2);
            if (objL1 != v41Var) {
                obj = objL1;
                str2 = str6;
                i8 = i6;
                i9 = i7;
                j3 = j6;
                file2 = file;
                i10 = i5;
                fdVar = (fd) obj;
                if (fdVar != null) {
                    int i19 = i10;
                    if (j3 == kt1Var.f) {
                        kt1Var.h.put(str2, fdVar);
                    }
                    n41Var = ft1.b;
                    vq1Var = new vq1(kt1Var, file2, fdVar, null, 1);
                    it1Var2.e = null;
                    it1Var2.f = null;
                    it1Var2.S = fdVar;
                    it1Var2.a = i19;
                    it1Var2.b = i8;
                    it1Var2.c = i9;
                    it1Var2.d = z2;
                    it1Var2.T = j3;
                    it1Var2.W = 3;
                    if (c93.l0(n41Var, vq1Var, it1Var2) != v41Var) {
                        return fdVar;
                    }
                }
            }
            return v41Var;
        }
        return null;
    }

    public final void e() {
        this.f++;
        this.h.evictAll();
        sq1 sq1Var = this.g;
        if (sq1Var != null) {
            sq1Var.d++;
            sq1Var.c.evictAll();
        }
    }
}
