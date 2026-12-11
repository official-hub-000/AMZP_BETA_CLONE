package defpackage;

import android.content.Context;
import com.aurea.aurea.engine.AureaEngine;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j25 {
    public final float a;
    public final float b;
    public final iv1 c;
    public final float[] d;
    public final float[] e;
    public final float f;
    public int g = -1;

    /* JADX WARN: Code duplicated, block: B:23:0x00d4  */
    public j25(List list, float f, float f2, iv1 iv1Var) {
        float fSnapFingerFromValue;
        this.a = f;
        this.b = f2;
        this.c = iv1Var;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            yw3 yw3Var = (yw3) obj;
            if (Math.abs(((Number) yw3Var.a).floatValue()) <= Float.MAX_VALUE && Math.abs(((Number) yw3Var.b).floatValue()) <= Float.MAX_VALUE) {
                arrayList.add(obj);
            }
        }
        List<yw3> listB0 = hk0.B0(new v82(24), arrayList);
        ArrayList arrayList2 = new ArrayList(listB0.size());
        ArrayList arrayList3 = new ArrayList(listB0.size());
        for (yw3 yw3Var2 : listB0) {
            float fFloatValue = ((Number) yw3Var2.a).floatValue();
            float fFloatValue2 = ((Number) yw3Var2.b).floatValue();
            if (!arrayList2.isEmpty()) {
                Object obj2 = arrayList2.get(arrayList2.size() - 1);
                obj2.getClass();
                if (Math.abs(fFloatValue - ((Number) obj2).floatValue()) > 1.0E-4f) {
                }
            }
            arrayList2.add(Float.valueOf(fFloatValue));
            arrayList3.add(Float.valueOf(fFloatValue2));
        }
        float[] fArrH0 = hk0.H0(arrayList2);
        this.d = fArrH0;
        this.e = hk0.H0(arrayList3);
        if (fArrH0.length == 0) {
            fSnapFingerFromValue = this.b;
        } else {
            float f3 = this.a;
            if (f3 <= 0.0f) {
                fSnapFingerFromValue = this.b;
            } else {
                Context context = AureaEngine.h;
                fSnapFingerFromValue = AureaEngine.snapFingerFromValue(fArrH0, f3, this.b);
            }
        }
        this.f = fSnapFingerFromValue;
    }

    public final float a(float f) {
        float f2 = this.b;
        float[] fArr = this.d;
        if (fArr.length != 0) {
            float f3 = this.a;
            if (f3 > 0.0f) {
                Context context = AureaEngine.h;
                float[] fArrSnapValueFromFinger = AureaEngine.snapValueFromFinger(fArr, f3, this.f + f);
                int i = fArrSnapValueFromFinger.length > 1 ? (int) fArrSnapValueFromFinger[1] : -1;
                if (i >= 0 && i != this.g) {
                    this.c.invoke();
                }
                this.g = i;
                return (fArrSnapValueFromFinger.length != 0 && Math.abs(fArrSnapValueFromFinger[0]) <= Float.MAX_VALUE) ? fArrSnapValueFromFinger[0] : f2 + f;
            }
        }
        this.g = -1;
        return f2 + f;
    }
}
