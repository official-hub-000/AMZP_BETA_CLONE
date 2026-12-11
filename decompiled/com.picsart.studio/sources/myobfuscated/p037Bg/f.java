package myobfuscated.p037Bg;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zabd;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.zaq;
import com.google.android.gms.signin.zae;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends j {
    public final HashMap b;
    public final /* synthetic */ zaar c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(zaar zaarVar, HashMap map) {
        super(zaarVar);
        this.c = zaarVar;
        this.b = map;
    }

    @Override // myobfuscated.p037Bg.j
    public final void a() {
        zae zaeVar;
        zaar zaarVar = this.c;
        GoogleApiAvailabilityLight googleApiAvailabilityLight = zaarVar.d;
        zabd zabdVar = zaarVar.a;
        Context context = zaarVar.c;
        zaq zaqVar = new zaq(googleApiAvailabilityLight);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap map = this.b;
        for (Api.Client client : map.keySet()) {
            if (!client.requiresGooglePlayServices() || ((C2970c) map.get(client)).c) {
                arrayList2.add(client);
            } else {
                arrayList.add(client);
            }
        }
        int i = 0;
        int iA = -1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i < size) {
                iA = zaqVar.a(context, (Api.Client) arrayList.get(i));
                i++;
                if (iA != 0) {
                    break;
                }
            }
        } else {
            int size2 = arrayList2.size();
            while (i < size2) {
                iA = zaqVar.a(context, (Api.Client) arrayList2.get(i));
                i++;
                if (iA == 0) {
                    break;
                }
            }
        }
        if (iA != 0) {
            C2971d c2971d = new C2971d(this, zaarVar, new ConnectionResult(iA, null, null));
            k kVar = zabdVar.e;
            kVar.sendMessage(kVar.obtainMessage(1, c2971d));
            return;
        }
        if (zaarVar.m && (zaeVar = zaarVar.k) != null) {
            zaeVar.l();
        }
        for (Api.Client client2 : map.keySet()) {
            BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks = (BaseGmsClient.ConnectionProgressReportCallbacks) map.get(client2);
            if (!client2.requiresGooglePlayServices() || zaqVar.a(context, client2) == 0) {
                client2.connect(connectionProgressReportCallbacks);
            } else {
                e eVar = new e(this, zaarVar, connectionProgressReportCallbacks);
                k kVar2 = zabdVar.e;
                kVar2.sendMessage(kVar2.obtainMessage(1, eVar));
            }
        }
    }
}
