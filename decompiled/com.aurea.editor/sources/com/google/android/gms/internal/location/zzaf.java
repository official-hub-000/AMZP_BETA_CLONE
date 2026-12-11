package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import defpackage.af2;
import defpackage.ce6;
import defpackage.ng2;
import defpackage.p04;
import defpackage.ql3;
import defpackage.w96;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzaf {
    @Deprecated
    public final p04 addGeofences(ng2 ng2Var, List<zzbe> list, PendingIntent pendingIntent) {
        ArrayList arrayList = new ArrayList();
        if (list != null && !list.isEmpty()) {
            for (zzbe zzbeVar : list) {
                if (zzbeVar != null) {
                    arrayList.add(zzbeVar);
                }
            }
        }
        ql3.p("No geofence has been added to this request.", !arrayList.isEmpty());
        return ((w96) ng2Var).b.doWrite(new zzac(this, ng2Var, new af2(arrayList, 5, "", null), pendingIntent));
    }

    public final p04 removeGeofences(ng2 ng2Var, List<String> list) {
        ql3.v(list, "geofence can't be null.");
        ql3.p("Geofences must contains at least one id.", !list.isEmpty());
        return zza(ng2Var, new ce6(list, null, ""));
    }

    public final p04 zza(ng2 ng2Var, ce6 ce6Var) {
        return ((w96) ng2Var).b.doWrite(new zzad(this, ng2Var, ce6Var));
    }

    public final p04 removeGeofences(ng2 ng2Var, PendingIntent pendingIntent) {
        ql3.v(pendingIntent, "PendingIntent can not be null.");
        return zza(ng2Var, new ce6(null, pendingIntent, ""));
    }

    public final p04 addGeofences(ng2 ng2Var, af2 af2Var, PendingIntent pendingIntent) {
        return ((w96) ng2Var).b.doWrite(new zzac(this, ng2Var, af2Var, pendingIntent));
    }
}
