package K7m;

import a88.aC;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes2.dex */
public abstract class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static aC f8619n = aC.UNKNOWN;

    /* JADX INFO: loaded from: classes3.dex */
    class j extends BroadcastReceiver {
        j() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            aC aCVar;
            if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                if (intExtra == 0) {
                    aCVar = aC.NOT_DETECTED;
                } else if (intExtra != 1) {
                    return;
                } else {
                    aCVar = aC.UNKNOWN;
                }
                aC unused = I28.f8619n = aCVar;
            }
        }
    }

    public static aC n() {
        return K7m.j.n() != a88.CN3.CTV ? aC.UNKNOWN : f8619n;
    }

    public static void t(Context context) {
        context.registerReceiver(new j(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
    }
}
