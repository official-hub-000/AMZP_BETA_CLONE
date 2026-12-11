package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zo3 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zo3(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ((my3) obj).i(i2);
                return vy5Var;
            case 1:
                return new wb1(0.0f, i2, (pc2) obj);
            case 2:
                return Float.valueOf(((float[]) ((o65) obj).getValue())[i2]);
            case 3:
                return Float.valueOf(i2 / ((fa1) obj).b);
            case 4:
                return Integer.valueOf(((iu4) obj).f.b.d(i2));
            case 5:
                ((n35) obj).put(Integer.valueOf(i2), null);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                l35 l35Var = (l35) obj;
                if (l35Var.contains(Integer.valueOf(i2))) {
                    l35Var.remove(Integer.valueOf(i2));
                } else {
                    l35Var.add(Integer.valueOf(i2));
                }
                return vy5Var;
            default:
                bi5 bi5Var = (bi5) obj;
                long jH = bi5Var.i.h();
                Long lValueOf = jH != 0 ? Long.valueOf(jH) : null;
                if (lValueOf != null) {
                    long jLongValue = lValueOf.longValue();
                    bi5Var.o = false;
                    bi5Var.e(new qh5(bi5Var, jLongValue, this.b, 1));
                }
                return vy5Var;
        }
    }

    public /* synthetic */ zo3(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
