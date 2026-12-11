package myobfuscated.p507Zk;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.view.WindowManager;
import android.view.WindowMetrics;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.TimeZone;
import kotlin.a;
import kotlin.text.Regex;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b implements d {
    public final Context a;
    public final boolean b;
    public final String c;
    public final g d;
    public final g e;

    public b(Context context) {
        j.j(context, "context");
        this.a = context;
        this.b = context.getPackageManager().hasSystemFeature("org.chromium.arc.device_management");
        this.c = TimeZone.getDefault().getID();
        final int i = 0;
        this.d = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Zk.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        Object systemService = this.b.a.getSystemService("phone");
                        j.h(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
                        String networkOperatorName = ((TelephonyManager) systemService).getNetworkOperatorName();
                        return networkOperatorName == null ? "" : networkOperatorName;
                    default:
                        Object systemService2 = this.b.a.getSystemService("activity");
                        j.h(systemService2, "null cannot be cast to non-null type android.app.ActivityManager");
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        ((ActivityManager) systemService2).getMemoryInfo(memoryInfo);
                        return Long.valueOf(memoryInfo.totalMem);
                }
            }
        });
        final int i2 = 1;
        this.e = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Zk.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        Object systemService = this.b.a.getSystemService("phone");
                        j.h(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
                        String networkOperatorName = ((TelephonyManager) systemService).getNetworkOperatorName();
                        return networkOperatorName == null ? "" : networkOperatorName;
                    default:
                        Object systemService2 = this.b.a.getSystemService("activity");
                        j.h(systemService2, "null cannot be cast to non-null type android.app.ActivityManager");
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        ((ActivityManager) systemService2).getMemoryInfo(memoryInfo);
                        return Long.valueOf(memoryInfo.totalMem);
                }
            }
        });
    }

    @Override // myobfuscated.p507Zk.d
    public final boolean a() {
        return this.b;
    }

    @Override // myobfuscated.p507Zk.d
    public final String c() {
        return (String) this.d.getValue();
    }

    @Override // myobfuscated.p507Zk.d
    public final long d() {
        c cVarI = i();
        long j = cVarI.b;
        float f = cVarI.c;
        return f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? j : (long) (j / f);
    }

    @Override // myobfuscated.p507Zk.d
    public final long e() {
        c cVarI = i();
        long j = cVarI.a;
        float f = cVarI.c;
        return f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? j : (long) (j / f);
    }

    @Override // myobfuscated.p507Zk.d
    public final boolean f() {
        Context context = this.a;
        return (context.getResources().getConfiguration().screenLayout & 15) > 3 || context.getResources().getBoolean(R.bool.isTablet);
    }

    @Override // myobfuscated.p507Zk.d
    public final long g() {
        return ((Number) this.e.getValue()).longValue();
    }

    @Override // myobfuscated.p507Zk.d
    public final String getDeviceModel() {
        String str = Build.MODEL;
        j.i(str, "MODEL");
        return new Regex("[^\\x00-\\x7F]").replace(str, "");
    }

    @Override // myobfuscated.p507Zk.d
    public final String getManufacturer() {
        String str = Build.MANUFACTURER;
        j.i(str, "MANUFACTURER");
        return new Regex("[^\\x00-\\x7F]").replace(str, "");
    }

    @Override // myobfuscated.p507Zk.d
    public final String getOsVersion() {
        String str = Build.VERSION.RELEASE;
        j.i(str, "RELEASE");
        return new Regex("[^\\x00-\\x7F]").replace(str, "");
    }

    @Override // myobfuscated.p507Zk.d
    public final String getTimeZone() {
        return this.c;
    }

    @Override // myobfuscated.p507Zk.d
    public final c i() {
        long j;
        long j2;
        Context context = this.a;
        float f = context.getResources().getDisplayMetrics().density;
        Object systemService = context.getSystemService("window");
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (windowManager == null) {
            return new c(0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
            j.i(currentWindowMetrics, "getCurrentWindowMetrics(...)");
            Rect bounds = currentWindowMetrics.getBounds();
            j.i(bounds, "getBounds(...)");
            long j3 = bounds.bottom - bounds.top;
            j2 = bounds.right - bounds.left;
            j = j3;
        } else {
            Point point = new Point();
            windowManager.getDefaultDisplay().getSize(point);
            j = point.y;
            j2 = point.x;
        }
        return new c(j2, j, f);
    }
}
