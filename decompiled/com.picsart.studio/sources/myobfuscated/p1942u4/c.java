package myobfuscated.p1942u4;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.sdk.AppLovinEventTypes;
import myobfuscated.p1446n4.r;
import myobfuscated.p2232y4.b;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends e {
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Context context, b bVar, int i) {
        super(context, bVar);
        this.g = i;
    }

    @Override // myobfuscated.p1942u4.g
    public final Object b() {
        switch (this.g) {
            case 0:
                Intent intentRegisterReceiver = this.b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentRegisterReceiver == null) {
                    r.e().c(d.a, "getInitialState - null intent received");
                    return Boolean.FALSE;
                }
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                float intExtra2 = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) / intentRegisterReceiver.getIntExtra("scale", -1);
                boolean z = true;
                if (intExtra != 1 && intExtra2 <= 0.15f) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                Intent intentRegisterReceiver2 = this.b.registerReceiver(null, f());
                boolean z2 = true;
                if (intentRegisterReceiver2 != null && intentRegisterReceiver2.getAction() != null) {
                    String action = intentRegisterReceiver2.getAction();
                    if (action == null) {
                        z2 = false;
                    } else {
                        int iHashCode = action.hashCode();
                        if (iHashCode == -1181163412) {
                            action.equals("android.intent.action.DEVICE_STORAGE_LOW");
                        } else if (iHashCode != -730838620 || !action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                        }
                        z2 = false;
                    }
                }
                return Boolean.valueOf(z2);
        }
    }

    @Override // myobfuscated.p1942u4.e
    public final IntentFilter f() {
        switch (this.g) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.BATTERY_OKAY");
                intentFilter.addAction("android.intent.action.BATTERY_LOW");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.DEVICE_STORAGE_OK");
                intentFilter2.addAction("android.intent.action.DEVICE_STORAGE_LOW");
                return intentFilter2;
        }
    }

    @Override // myobfuscated.p1942u4.e
    public final void g(Intent intent) {
        switch (this.g) {
            case 0:
                if (intent.getAction() != null) {
                    r.e().a(d.a, "Received " + intent.getAction());
                    String action = intent.getAction();
                    if (action != null) {
                        int iHashCode = action.hashCode();
                        if (iHashCode != -1980154005) {
                            if (iHashCode == 490310653 && action.equals("android.intent.action.BATTERY_LOW")) {
                                c(Boolean.FALSE);
                            }
                            break;
                        } else if (action.equals("android.intent.action.BATTERY_OKAY")) {
                            c(Boolean.TRUE);
                            break;
                        }
                    }
                }
                break;
            default:
                if (intent.getAction() != null) {
                    r.e().a(l.a, "Received " + intent.getAction());
                    String action2 = intent.getAction();
                    if (action2 != null) {
                        int iHashCode2 = action2.hashCode();
                        if (iHashCode2 != -1181163412) {
                            if (iHashCode2 == -730838620 && action2.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                                c(Boolean.TRUE);
                            }
                            break;
                        } else if (action2.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
                            c(Boolean.FALSE);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
