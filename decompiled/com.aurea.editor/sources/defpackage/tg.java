package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tg {
    public final String a;
    public final List b;

    public tg(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final float a(float f) {
        List list = this.b;
        if (list.isEmpty()) {
            return 0.0f;
        }
        if (f <= ((float[]) list.get(0))[0]) {
            return ((float[]) list.get(0))[1];
        }
        int size = list.size() - 1;
        int i = 0;
        while (i < size) {
            float[] fArr = (float[]) list.get(i);
            i++;
            float[] fArr2 = (float[]) list.get(i);
            float f2 = fArr2[0];
            if (f < f2) {
                float f3 = fArr[0];
                float fMax = (f - f3) / Math.max(0.001f, f2 - f3);
                float f4 = fArr[1];
                return (new rj1((int) fArr[2], fArr[3], fArr[4], fArr[5], fArr[6], 1).V(fMax) * (fArr2[1] - f4)) + f4;
            }
        }
        return ((float[]) hk0.n0(list))[1];
    }
}
