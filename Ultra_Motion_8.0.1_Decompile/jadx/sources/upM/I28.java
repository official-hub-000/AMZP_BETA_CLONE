package upM;

import Vy.Dsr;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes5.dex */
public abstract class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Dsr f78427n = Dsr.UNKNOWN;

    /* JADX INFO: loaded from: classes2.dex */
    class j extends BroadcastReceiver {
        j() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            Dsr dsr;
            if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                if (intExtra == 0) {
                    dsr = Dsr.NOT_DETECTED;
                } else if (intExtra != 1) {
                    return;
                } else {
                    dsr = Dsr.UNKNOWN;
                }
                Dsr unused = I28.f78427n = dsr;
            }
        }
    }

    public static Dsr n() {
        return upM.j.n() != Vy.CN3.CTV ? Dsr.UNKNOWN : f78427n;
    }

    public static void t(Context context) {
        context.registerReceiver(new j(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
    }
}
