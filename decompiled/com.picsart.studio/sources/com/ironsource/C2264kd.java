package com.ironsource;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import j$.util.DesugarTimeZone;
import java.util.Calendar;

/* JADX INFO: renamed from: com.ironsource.kd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2264kd implements M7, M7.a {
    private static final String a = "CappingManager.IS_DELIVERY_ENABLED";
    private static final String b = "CappingManager.IS_CAPPING_ENABLED";
    private static final String c = "CappingManager.IS_PACING_ENABLED";
    private static final String d = "CappingManager.MAX_NUMBER_OF_SHOWS";
    private static final String e = "CappingManager.CAPPING_TYPE";
    private static final String f = "CappingManager.SECONDS_BETWEEN_SHOWS";
    private static final String g = "CappingManager.CURRENT_NUMBER_OF_SHOWS";
    private static final String h = "CappingManager.CAPPING_TIME_THRESHOLD";
    private static final String i = "CappingManager.TIME_OF_THE_PREVIOUS_SHOW";

    /* JADX INFO: renamed from: com.ironsource.kd$a */
    public static /* synthetic */ class a {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[EnumC2282ld.values().length];
            a = iArr;
            try {
                iArr[EnumC2282ld.PER_DAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[EnumC2282ld.PER_HOUR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.kd$b */
    public enum b {
        CAPPED_PER_DELIVERY,
        CAPPED_PER_COUNT,
        CAPPED_PER_PACE,
        NOT_CAPPED
    }

    private long a(EnumC2282ld enumC2282ld) {
        Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
        int i2 = a.a[enumC2282ld.ordinal()];
        if (i2 == 1) {
            calendar.set(14, 0);
            calendar.set(13, 0);
            calendar.set(12, 0);
            calendar.set(11, 0);
            calendar.add(6, 1);
        } else if (i2 == 2) {
            calendar.set(14, 0);
            calendar.set(13, 0);
            calendar.set(12, 0);
            calendar.add(11, 1);
        }
        return calendar.getTimeInMillis();
    }

    private String a(IronSource.a aVar) {
        if (aVar == IronSource.a.REWARDED_VIDEO) {
            return IronSourceConstants.REWARDED_VIDEO_AD_UNIT;
        }
        if (aVar == IronSource.a.INTERSTITIAL) {
            return "Interstitial";
        }
        if (aVar == IronSource.a.BANNER) {
            return "Banner";
        }
        return aVar == IronSource.a.NATIVE_AD ? IronSourceConstants.NATIVE_AD_UNIT : aVar.toString();
    }

    private String a(String str, String str2, String str3) {
        return myobfuscated.A7.b.q(str, "_", str2, "_", str3);
    }

    private void a(Context context, String str, String str2) {
        EnumC2282ld enumC2282ld;
        int i2 = 0;
        if (IronSourceUtils.a(context, a(str, c, str2), false)) {
            IronSourceUtils.b(context, a(str, i, str2), System.currentTimeMillis());
        }
        if (IronSourceUtils.a(context, a(str, b, str2), false)) {
            String strA = a(str, g, str2);
            int iA = IronSourceUtils.a(context, strA, 0);
            if (iA == 0) {
                String strC = IronSourceUtils.c(context, a(str, e, str2), EnumC2282ld.PER_DAY.toString());
                EnumC2282ld[] enumC2282ldArrValues = EnumC2282ld.values();
                int length = enumC2282ldArrValues.length;
                while (true) {
                    if (i2 >= length) {
                        enumC2282ld = null;
                        break;
                    }
                    enumC2282ld = enumC2282ldArrValues[i2];
                    if (enumC2282ld.a.equals(strC)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                IronSourceUtils.b(context, a(str, h, str2), a(enumC2282ld));
            }
            IronSourceUtils.b(context, strA, iA + 1);
        }
    }

    private void a(Context context, String str, String str2, C2211hd c2211hd) {
        boolean zE = c2211hd.e();
        IronSourceUtils.b(context, a(str, a, str2), zE);
        if (zE) {
            boolean zD = c2211hd.d();
            IronSourceUtils.b(context, a(str, b, str2), zD);
            if (zD) {
                IronSourceUtils.b(context, a(str, d, str2), c2211hd.b());
                IronSourceUtils.f(context, a(str, e, str2), c2211hd.a().toString());
            }
            boolean zF = c2211hd.f();
            IronSourceUtils.b(context, a(str, c, str2), zF);
            if (zF) {
                IronSourceUtils.b(context, a(str, f, str2), c2211hd.c());
            }
        }
    }

    private b b(Context context, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!IronSourceUtils.a(context, a(str, a, str2), true)) {
            return b.CAPPED_PER_DELIVERY;
        }
        if (IronSourceUtils.a(context, a(str, c, str2), false)) {
            if (jCurrentTimeMillis - IronSourceUtils.a(context, a(str, i, str2), 0L) < IronSourceUtils.a(context, a(str, f, str2), 0) * 1000) {
                return b.CAPPED_PER_PACE;
            }
        }
        if (IronSourceUtils.a(context, a(str, b, str2), false)) {
            int iA = IronSourceUtils.a(context, a(str, d, str2), 0);
            String strA = a(str, g, str2);
            int iA2 = IronSourceUtils.a(context, strA, 0);
            String strA2 = a(str, h, str2);
            if (jCurrentTimeMillis >= IronSourceUtils.a(context, strA2, 0L)) {
                IronSourceUtils.b(context, strA, 0);
                IronSourceUtils.b(context, strA2, 0L);
            } else if (iA2 >= iA) {
                return b.CAPPED_PER_COUNT;
            }
        }
        return b.NOT_CAPPED;
    }

    @Override // com.ironsource.M7
    public synchronized b a(Context context, AbstractC2308n3 abstractC2308n3, IronSource.a aVar) {
        try {
            if (context == null) {
                return b.NOT_CAPPED;
            }
            if (abstractC2308n3 == null) {
                return b.NOT_CAPPED;
            }
            String strA = a(aVar);
            if (abstractC2308n3.c() == null) {
                return b.NOT_CAPPED;
            }
            if (abstractC2308n3.a() == null) {
                return b.NOT_CAPPED;
            }
            return b(context, strA, abstractC2308n3.c());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.ironsource.M7.a
    public synchronized void a(Context context, String str, IronSource.a aVar) {
        if (context == null) {
            return;
        }
        if (str == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        a(context, a(aVar), str);
    }

    @Override // com.ironsource.M7.a
    public synchronized void b(Context context, AbstractC2308n3 abstractC2308n3, IronSource.a aVar) {
        if (context == null || abstractC2308n3 == null) {
            return;
        }
        C2211hd c2211hdA = abstractC2308n3.a();
        if (c2211hdA == null) {
            return;
        }
        a(context, a(aVar), abstractC2308n3.c(), c2211hdA);
    }

    @Override // com.ironsource.M7
    public synchronized boolean c(Context context, AbstractC2308n3 abstractC2308n3, IronSource.a aVar) {
        return a(context, abstractC2308n3, aVar) != b.NOT_CAPPED;
    }
}
