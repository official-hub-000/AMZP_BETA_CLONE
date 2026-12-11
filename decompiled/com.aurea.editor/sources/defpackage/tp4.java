package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class tp4 implements xx0 {
    public static tp4 b;
    public final /* synthetic */ int a;

    public /* synthetic */ tp4(int i) {
        this.a = i;
    }

    public static final int a(int i, long j) {
        int i2 = ks5.b;
        return ((int) (j >> (i * 15))) & 32767;
    }

    public static long b(int i, int i2, int i3, int i4) {
        return (((long) (i2 & 32767)) << 15) | ((long) (i & 32767)) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new bj4(((uw) ux0Var).e(fg4.a(aj4.class)));
            default:
                return new wj0(0);
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }
}
