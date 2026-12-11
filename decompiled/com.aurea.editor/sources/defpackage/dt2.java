package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dt2 {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public Object e;

    public dt2(g80 g80Var, da0 da0Var, sw4 sw4Var) {
        this.c = g80Var;
        ra1.V(new l3(da0Var, 1));
        this.d = new pm3(0);
        g80Var.h(new f80() { // from class: hs5
            @Override // defpackage.f80
            public final boolean h(TotalCaptureResult totalCaptureResult) {
                dt2 dt2Var = this.a;
                if (((q70) dt2Var.e) != null) {
                    Integer num = (Integer) totalCaptureResult.getRequest().get(CaptureRequest.FLASH_MODE);
                    if ((num != null && num.intValue() == 2) == dt2Var.b) {
                        ((q70) dt2Var.e).a(null);
                        dt2Var.e = null;
                    }
                }
                return false;
            }
        });
    }

    public int[] a() {
        synchronized (this) {
            try {
                if (this.a && !this.b) {
                    int length = ((long[]) this.c).length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            this.b = true;
                            this.a = false;
                            return (int[]) this.e;
                        }
                        boolean z = ((long[]) this.c)[i] > 0;
                        boolean[] zArr = (boolean[]) this.d;
                        boolean z2 = zArr[i];
                        int[] iArr = (int[]) this.e;
                        if (z != z2) {
                            iArr[i] = z ? 1 : 2;
                        } else {
                            iArr[i] = 0;
                        }
                        zArr[i] = z;
                        i++;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public dt2(int i) {
        long[] jArr = new long[i];
        this.c = jArr;
        boolean[] zArr = new boolean[i];
        this.d = zArr;
        this.e = new int[i];
        Arrays.fill(jArr, 0L);
        Arrays.fill(zArr, false);
    }
}
