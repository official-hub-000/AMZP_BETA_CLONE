package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class me implements vf1 {
    public final /* synthetic */ int a;

    public /* synthetic */ me(int i) {
        this.a = i;
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }

    @Override // defpackage.vf1
    public final void a() {
        switch (this.a) {
            case 1:
                ds3.a();
                break;
            case 2:
                ds3.a();
                break;
            case 3:
                tl0.a.setValue(Boolean.FALSE);
                tl0.b.i(0);
                break;
            case 5:
                ys1 ys1Var = ys1.a;
                ys1.a();
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ry3 ry3Var = kx1.a;
                kx1.b.setValue(s32.b);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                sx2.a.setValue(Boolean.FALSE);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ry3 ry3Var2 = gl1.a;
                gl1.l.setValue(null);
                gl1.j();
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                bx3.a.setValue(null);
                bx3.b.setValue(null);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                y14.a.setValue(Boolean.FALSE);
                break;
        }
    }
}
