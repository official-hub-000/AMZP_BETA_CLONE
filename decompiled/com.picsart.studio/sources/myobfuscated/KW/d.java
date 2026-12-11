package myobfuscated.KW;

import android.app.ActivityManager;
import android.content.Context;
import com.picsart.studio.device.classifier.DeviceClass;

/* JADX INFO: loaded from: classes.dex */
public final class d implements c {
    public final Context b;

    public d(Context context) {
        this.b = context;
    }

    public final DeviceClass a() {
        long j;
        Object systemService = this.b.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null) {
            j = 0;
        } else {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            j = memoryInfo.totalMem;
        }
        long j2 = j / ((long) 1048576);
        if (j2 >= 4096) {
            return DeviceClass.HIGH;
        }
        return j2 >= 3072 ? DeviceClass.MEDIUM : DeviceClass.LOW;
    }
}
