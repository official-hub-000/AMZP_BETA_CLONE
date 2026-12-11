package myobfuscated.C;

/* JADX INFO: renamed from: myobfuscated.C.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3022j {
    public static final float[] a;

    static {
        long[] jArr = I.a;
        int iD = I.d(0);
        int iMax = iD > 0 ? Math.max(7, I.c(iD)) : 0;
        if (iMax != 0) {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            myobfuscated.Dk0.t.L0(jArr);
        }
        int i = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i] = (jArr[i] & (~j)) | j;
        float[] fArr = new float[iMax];
        a = new float[0];
    }
}
