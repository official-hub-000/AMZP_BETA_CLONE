package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes.dex */
public abstract class z92 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile f45 b = new f45(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.d(115, new aa2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.d(130, new aa2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.d(150, new aa2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.d(180, new aa2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.d(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, new aa2(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.a[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        mq2.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static y92 a(float f) {
        float f2;
        y92 aa2Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        y92 y92Var = (y92) b.c(i);
        if (y92Var != null) {
            return y92Var;
        }
        f45 f45Var = b;
        int iJ = sx5.j(f45Var.a, f45Var.c, i);
        if (iJ >= 0) {
            return (y92) b.e(iJ);
        }
        int i2 = -(iJ + 1);
        int i3 = i2 - 1;
        if (i2 >= b.c) {
            aa2 aa2Var2 = new aa2(new float[]{1.0f}, new float[]{f});
            b(f, aa2Var2);
            return aa2Var2;
        }
        if (i3 < 0) {
            aa2Var = new aa2(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.a[i3] / 100.0f;
            aa2Var = (y92) b.e(i3);
        }
        float f3 = b.a[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        y92 y92Var2 = (y92) b.e(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fB = aa2Var.b(f4);
            fArr2[i4] = ((y92Var2.b(f4) - fB) * fMax) + fB;
        }
        aa2 aa2Var3 = new aa2(fArr, fArr2);
        b(f, aa2Var3);
        return aa2Var3;
    }

    public static void b(float f, aa2 aa2Var) {
        synchronized (c) {
            f45 f45VarA = b.clone();
            f45VarA.d((int) (f * 100.0f), aa2Var);
            b = f45VarA;
        }
    }
}
