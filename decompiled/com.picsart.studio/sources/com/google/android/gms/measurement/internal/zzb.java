package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import java.util.Iterator;
import myobfuscated.C.C3015c;
import myobfuscated.C.C3019g;
import myobfuscated.Xg.AbstractC3985n;
import myobfuscated.Xg.RunnableC3973b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzb extends AbstractC3985n {
    public final C3019g c;
    public final C3019g d;
    public long e;

    public zzb(zzhj zzhjVar) {
        super(zzhjVar);
        this.d = new C3019g(0);
        this.c = new C3019g(0);
    }

    public final void h0(long j) {
        zzkp zzkpVarK0 = f0().k0(false);
        C3019g c3019g = this.c;
        for (String str : (C3015c) c3019g.keySet()) {
            k0(str, j - ((Long) c3019g.get(str)).longValue(), zzkpVarK0);
        }
        if (!c3019g.isEmpty()) {
            i0(j - this.e, zzkpVarK0);
        }
        l0(j);
    }

    public final void i0(long j, zzkp zzkpVar) {
        if (zzkpVar == null) {
            zzj().o.b("Not logging ad exposure. No active activity");
            return;
        }
        if (j < 1000) {
            zzj().o.c("Not logging ad exposure. Less than 1000 ms. exposure", Long.valueOf(j));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("_xt", j);
        zznp.D0(zzkpVar, bundle, true);
        e0().J0("am", "_xa", bundle);
    }

    public final void j0(String str, long j) {
        if (str == null || str.length() == 0) {
            zzj().g.b("Ad unit id must be a non-empty string");
        } else {
            zzl().m0(new RunnableC3973b(this, str, j, 0));
        }
    }

    public final void k0(String str, long j, zzkp zzkpVar) {
        if (zzkpVar == null) {
            zzj().o.b("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j < 1000) {
            zzj().o.c("Not logging ad unit exposure. Less than 1000 ms. exposure", Long.valueOf(j));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("_ai", str);
        bundle.putLong("_xt", j);
        zznp.D0(zzkpVar, bundle, true);
        e0().J0("am", "_xu", bundle);
    }

    public final void l0(long j) {
        C3019g c3019g = this.c;
        Iterator it = ((C3015c) c3019g.keySet()).iterator();
        while (it.hasNext()) {
            c3019g.put((String) it.next(), Long.valueOf(j));
        }
        if (c3019g.isEmpty()) {
            return;
        }
        this.e = j;
    }

    public final void m0(long j, String str) {
        if (str == null || str.length() == 0) {
            zzj().g.b("Ad unit id must be a non-empty string");
        } else {
            zzl().m0(new RunnableC3973b(this, str, j, 1));
        }
    }
}
