package myobfuscated.ZH;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;
import android.view.View;
import com.picsart.haptic.HapticAction;
import com.picsart.haptic.HapticType;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final Context a;
    public final com.picsart.haptic.config.a b;
    public final g c = kotlin.a.b(new s(this, 23));

    public b(Context context, com.picsart.haptic.config.a aVar) {
        this.a = context;
        this.b = aVar;
    }

    public static Vibrator a(b bVar) {
        Context context = bVar.a;
        if (Build.VERSION.SDK_INT >= 31) {
            Object systemService = context.getSystemService("vibrator_manager");
            VibratorManager vibratorManager = systemService instanceof VibratorManager ? (VibratorManager) systemService : null;
            if (vibratorManager != null) {
                return vibratorManager.getDefaultVibrator();
            }
        } else {
            Object systemService2 = context.getSystemService("vibrator");
            if (systemService2 instanceof Vibrator) {
                return (Vibrator) systemService2;
            }
        }
        return null;
    }

    public final void b(String str) {
        Object next;
        Iterator<E> it = HapticType.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((HapticType) next).getKey(), str));
        HapticType hapticType = (HapticType) next;
        if (hapticType != null) {
            c(hapticType);
        }
    }

    public final void c(HapticType hapticType) {
        Vibrator vibrator = (Vibrator) this.c.getValue();
        if (vibrator != null) {
            if (!vibrator.hasVibrator()) {
                vibrator = null;
            }
            if (vibrator != null) {
                long vibrationDuration = hapticType.getVibrationDuration();
                if (Build.VERSION.SDK_INT >= 26) {
                    vibrator.vibrate(VibrationEffect.createOneShot(vibrationDuration, -1));
                } else {
                    vibrator.vibrate(vibrationDuration);
                }
            }
        }
    }

    public final void d(View view, HapticAction hapticAction) {
        Map custom;
        j.j(view, "view");
        j.j(hapticAction, "action");
        String key = hapticAction.getKey();
        com.picsart.haptic.config.a aVar = this.b;
        j.j(key, "action");
        myobfuscated.p547aI.a aVar2 = aVar.b;
        Object obj = null;
        String str = (aVar2 == null || (custom = aVar2.getCustom()) == null) ? null : (String) custom.get(key);
        if (str != null) {
            for (Object obj2 : HapticType.getEntries()) {
                if (j.e(((HapticType) obj2).getKey(), str)) {
                    obj = obj2;
                    break;
                }
            }
            HapticType hapticType = (HapticType) obj;
            if (hapticType == null || view.performHapticFeedback(hapticType.feedbackConstant(), 1)) {
                return;
            }
            c(hapticType);
        }
    }

    public final void e(HapticAction hapticAction) {
        Map custom;
        j.j(hapticAction, "action");
        String key = hapticAction.getKey();
        com.picsart.haptic.config.a aVar = this.b;
        j.j(key, "action");
        myobfuscated.p547aI.a aVar2 = aVar.b;
        String str = (aVar2 == null || (custom = aVar2.getCustom()) == null) ? null : (String) custom.get(key);
        if (str != null) {
            b(str);
        }
    }
}
