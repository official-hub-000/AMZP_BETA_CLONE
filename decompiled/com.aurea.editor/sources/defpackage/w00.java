package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import java.lang.reflect.Array;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w00 implements pl, tr3, i26 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public Object d;

    public w00(int i, int i2) {
        this.a = 1;
        this.d = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.i26
    public int A() {
        return this.b;
    }

    @Override // defpackage.g26
    public oi B(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        return ((uw4) this.d).B(j, oiVar, oiVar2, oiVar3);
    }

    @Override // defpackage.pl
    public void b(int i, Object obj) {
        ((pl) this.d).b(i + (this.c == 0 ? this.b : 0), obj);
    }

    @Override // defpackage.pl
    public void c(Object obj) {
        this.c++;
        ((pl) this.d).c(obj);
    }

    @Override // defpackage.pl
    public void d() {
        ((pl) this.d).d();
    }

    @Override // defpackage.pl
    public void e(int i, Object obj) {
        ((pl) this.d).e(i + (this.c == 0 ? this.b : 0), obj);
    }

    @Override // defpackage.pl
    public void g(int i, int i2, int i3) {
        int i4 = this.c == 0 ? this.b : 0;
        ((pl) this.d).g(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.pl
    public void h(Object obj, fd2 fd2Var) {
        ((pl) this.d).h(obj, fd2Var);
    }

    @Override // defpackage.pl
    public Object i() {
        return ((pl) this.d).i();
    }

    @Override // defpackage.pl
    public void j(int i, int i2) {
        ((pl) this.d).j(i + (this.c == 0 ? this.b : 0), i2);
    }

    @Override // defpackage.tr3
    public int l(int i) {
        int iL = ((tr3) this.d).l(i);
        if (i >= 0 && i <= this.c) {
            m06.c(iL, this.b, i);
        }
        return iL;
    }

    @Override // defpackage.tr3
    public int m(int i) {
        int iM = ((tr3) this.d).m(i);
        if (i >= 0 && i <= this.b) {
            m06.b(iM, this.c, i);
        }
        return iM;
    }

    @Override // defpackage.pl
    public void n() {
        if (this.c <= 0) {
            g01.c("OffsetApplier up called with no corresponding down");
        }
        this.c--;
        ((pl) this.d).n();
    }

    public x00 o() {
        x00 x00Var = new x00();
        x00Var.a = this.b;
        x00Var.b = this.c;
        x00Var.c = (String) this.d;
        return x00Var;
    }

    public byte p(int i, int i2) {
        return ((byte[][]) this.d)[i2][i];
    }

    public void q(int i, int i2, int i3) {
        ((byte[][]) this.d)[i2][i] = (byte) i3;
    }

    public synchronized int r() {
        PackageInfo packageInfoC;
        if (this.b == 0) {
            try {
                packageInfoC = g76.a((Context) this.d).c(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e) {
                Log.w("Metadata", "Failed to find package ".concat(e.toString()));
                packageInfoC = null;
            }
            if (packageInfoC != null) {
                this.b = packageInfoC.versionCode;
            }
        }
        return this.b;
    }

    public synchronized int s() {
        int i = this.c;
        if (i != 0) {
            return i;
        }
        Context context = (Context) this.d;
        PackageManager packageManager = context.getPackageManager();
        if (g76.a(context).a.getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
        intent.setPackage("com.google.android.gms");
        List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
        if (listQueryBroadcastReceivers != null && !listQueryBroadcastReceivers.isEmpty()) {
            this.c = 2;
            return 2;
        }
        Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
        this.c = 2;
        return 2;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                int i = this.b;
                int i2 = this.c;
                StringBuilder sb = new StringBuilder((i * 2 * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.d)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb.append(" 0");
                        } else if (b != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.i26
    public int u() {
        return this.c;
    }

    @Override // defpackage.g26
    public oi y(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        return ((uw4) this.d).y(j, oiVar, oiVar2, oiVar3);
    }

    public w00(Context context) {
        this.a = 6;
        this.c = 0;
        this.d = context;
    }

    public /* synthetic */ w00() {
        this.a = 0;
    }

    public w00(tr3 tr3Var, int i, int i2) {
        this.a = 4;
        this.d = tr3Var;
        this.b = i;
        this.c = i2;
    }

    public w00(pl plVar, int i) {
        this.a = 2;
        this.d = plVar;
        this.b = i;
    }

    public w00(int i, int i2, pc2 pc2Var) {
        this.a = 3;
        this.b = i;
        this.c = i2;
        this.d = pc2Var;
    }

    public w00(int i, int i2, sj1 sj1Var) {
        this.a = 5;
        this.b = i;
        this.c = i2;
        this.d = new uw4(new y62(i, i2, sj1Var));
    }
}
