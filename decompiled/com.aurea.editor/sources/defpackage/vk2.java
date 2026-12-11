package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* JADX INFO: loaded from: classes.dex */
public final class vk2 implements mx5 {
    public volatile long a;
    public final ur0 b;

    public vk2(Resources resources) {
        oy5.a(this);
        this.b = new ur0(25165824, 4);
    }

    public static Bitmap b(int i, String str) {
        str.getClass();
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            Integer numB = po2.b(Math.min(((long) zh3.m(i, 1, 1080)) * ((long) zh3.m(i, 1, 1080)) * 2, po2.a()), options.outWidth, options.outHeight, zh3.m(i, 1, 1080) * 2);
            if (numB == null) {
                return null;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = numB.intValue();
            return BitmapFactory.decodeFile(str, options2);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    @Override // defpackage.mx5
    public final void a() {
        this.a++;
        this.b.evictAll();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, pc2 pc2Var, o31 o31Var) throws Throwable {
        uk2 uk2Var;
        String str2;
        long j;
        if (o31Var instanceof uk2) {
            uk2Var = (uk2) o31Var;
            int i = uk2Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                uk2Var.e = i - Integer.MIN_VALUE;
            } else {
                uk2Var = new uk2(this, o31Var);
            }
        } else {
            uk2Var = new uk2(this, o31Var);
        }
        Object objL0 = uk2Var.c;
        v41 v41Var = v41.a;
        int i2 = uk2Var.e;
        int i3 = 1;
        n31 n31Var = null;
        if (i2 == 0) {
            or3.x(objL0);
            fd fdVar = (fd) this.b.get(str);
            if (fdVar != null) {
                return fdVar;
            }
            long j2 = this.a;
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            f21 f21Var = new f21(pc2Var, n31Var, i3);
            uk2Var.a = str;
            uk2Var.b = j2;
            uk2Var.e = 1;
            objL0 = c93.l0(ob1Var, f21Var, uk2Var);
            if (objL0 == v41Var) {
                return v41Var;
            }
            str2 = str;
            j = j2;
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = uk2Var.b;
            str2 = uk2Var.a;
            or3.x(objL0);
        }
        fd fdVar2 = (fd) objL0;
        if (fdVar2 == null) {
            return null;
        }
        if (j == this.a) {
            this.b.put(str2, fdVar2);
        }
        return fdVar2;
    }
}
