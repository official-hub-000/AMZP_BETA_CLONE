package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class tp1 implements Comparator {
    public final /* synthetic */ float[] a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public tp1(float[] fArr, float f, float f2) {
        this.a = fArr;
        this.b = f;
        this.c = f2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        float[] fArr = this.a;
        float f = fArr[iIntValue];
        float f2 = this.b;
        float f3 = f - f2;
        float f4 = fArr[iIntValue + 1];
        float f5 = this.c;
        float f6 = f4 - f5;
        Float fValueOf = Float.valueOf((f6 * f6) + (f3 * f3));
        int iIntValue2 = ((Number) obj2).intValue();
        float f7 = fArr[iIntValue2] - f2;
        float f8 = fArr[iIntValue2 + 1] - f5;
        return fValueOf.compareTo(Float.valueOf((f8 * f8) + (f7 * f7)));
    }
}
