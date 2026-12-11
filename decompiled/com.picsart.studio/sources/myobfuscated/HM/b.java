package myobfuscated.HM;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.inmobi.media.core.config.models.AdConfig;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.g;
import myobfuscated.Xk0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public static final long[] c = {0, 14, 8, 12};
    public static final int[] d = {0, 80, 0, 35};
    public static final long[] e = {0, 16, 10, 18};
    public static final int[] f = {0, 90, 0, 45};
    public static final long[] g = {0, 20, 10, 26};
    public static final int[] h = {0, 170, 0, 90};
    public static final long[] i = {0, 28, 14, 36};
    public static final int[] j = {0, 255, 0, 140};
    public static final long[] k = {0, 30, 14, 44};
    public static final int[] l = {0, 255, 0, 110};
    public static final long[] m = {0, 18, 40, 24};
    public static final int[] n = {0, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, 0, 200};
    public static final long[] o = {0, 28, 60, 28};
    public static final int[] p = {0, 180, 0, 180};
    public static final long[] q = {0, 24, 30, 24, 30, 24};
    public static final int[] r = {0, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 0, 255, 0, 200};
    public final Vibrator a;
    public final Context b;

    public b(Context context, Vibrator vibrator) {
        this.a = vibrator;
        Context applicationContext = context.getApplicationContext();
        j.i(applicationContext, "getApplicationContext(...)");
        this.b = applicationContext;
    }

    public static int[] c(int[] iArr, Double d2) {
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int iD = 0;
        while (iD < length) {
            int iS = iArr[iD];
            if (iS == 0) {
                iS = 0;
            } else if (d2 != null) {
                iS = myobfuscated.WS.b.s((int) (((double) iS) * myobfuscated.WS.b.q(d2.doubleValue(), 0.0d, 1.0d)), 1, 255);
            }
            iD = myobfuscated.S6.a.d(iS, iD, 1, arrayList);
        }
        return u.G1(arrayList);
    }

    public static long[] d(long[] jArr, Long l2) {
        long j2;
        long jC;
        if (l2 != null) {
            long j3 = 0;
            Long l3 = l2.longValue() > 0 ? l2 : null;
            if (l3 != null) {
                long jLongValue = l3.longValue();
                int i2 = 1;
                int i3 = 0;
                h hVar = new h(0, jArr.length - 1, 1);
                ArrayList arrayList = new ArrayList();
                g it = hVar.iterator();
                while (it.c) {
                    Object next = it.next();
                    if (jArr[((Number) next).intValue()] > 0) {
                        arrayList.add(next);
                    }
                }
                if (!arrayList.isEmpty()) {
                    long j4 = 8;
                    long size = ((long) arrayList.size()) * 8;
                    if (jLongValue < size) {
                        jLongValue = size;
                    }
                    long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
                    j.i(jArrCopyOf, "copyOf(...)");
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        j3 += jArr[((Number) it2.next()).intValue()];
                    }
                    for (Object obj : arrayList) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            l.n0();
                            throw null;
                        }
                        int iIntValue = ((Number) obj).intValue();
                        int size2 = (arrayList.size() - i3) - i2;
                        if (size2 == 0) {
                            jC = jLongValue;
                            j2 = j4;
                        } else {
                            j2 = j4;
                            jC = myobfuscated.Tk0.a.c((jArr[iIntValue] / j3) * jLongValue);
                            if (jC < j2) {
                                jC = j2;
                            }
                            long j5 = jLongValue - (((long) size2) * j2);
                            if (jC > j5) {
                                jC = j5;
                            }
                        }
                        jArrCopyOf[iIntValue] = jC;
                        j3 -= jArr[iIntValue];
                        jLongValue -= jC;
                        i3 = i4;
                        j4 = j2;
                        i2 = 1;
                    }
                    return jArrCopyOf;
                }
            }
        }
        return jArr;
    }

    public final void a(long[] jArr, int[] iArr, myobfuscated.p829eK.a aVar) {
        b(d(jArr, aVar != null ? aVar.b : null), c(iArr, aVar != null ? aVar.a : null));
    }

    public final void b(long[] jArr, int[] iArr) {
        int i2 = Build.VERSION.SDK_INT;
        Vibrator vibrator = this.a;
        if (i2 >= 26) {
            vibrator.vibrate(vibrator.hasAmplitudeControl() ? VibrationEffect.createWaveform(jArr, iArr, -1) : VibrationEffect.createWaveform(jArr, -1));
        } else {
            vibrator.vibrate(jArr, -1);
        }
    }
}
