package com.google.android.gms.measurement.internal;

import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.GoogleSignatureVerifier;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.UidVerifier;
import com.inmobi.media.core.config.models.CrashConfig;
import com.ironsource.Xa;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import myobfuscated.A4.g;
import myobfuscated.K9.l;
import myobfuscated.Xg.C;
import myobfuscated.Xg.D;
import myobfuscated.Xg.E;
import myobfuscated.Xg.G;
import myobfuscated.Xg.H;
import myobfuscated.Xg.p0;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhn extends zzfo {
    public final zznc a;
    public Boolean b;
    public String c;

    public zzhn(zznc zzncVar) {
        Preconditions.h(zzncVar);
        this.a = zzncVar;
        this.c = null;
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void B(zzno zznoVar, zzo zzoVar) {
        Preconditions.h(zznoVar);
        d0(zzoVar);
        e0(new g(this, zznoVar, zzoVar, false, 9));
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void C(zzo zzoVar) {
        Preconditions.e(zzoVar.a);
        Preconditions.h(zzoVar.v);
        b0(new C(this, zzoVar, 3));
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void D(zzo zzoVar) {
        Preconditions.e(zzoVar.a);
        Preconditions.h(zzoVar.v);
        zzhp zzhpVar = new zzhp();
        zzhpVar.a = this;
        zzhpVar.b = zzoVar;
        b0(zzhpVar);
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final String H(zzo zzoVar) {
        d0(zzoVar);
        zznc zzncVar = this.a;
        try {
            return (String) zzncVar.zzl().i0(new l(5, zzncVar, zzoVar)).get(CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            zzncVar.zzj().g.a(zzfw.j0(zzoVar.a), "Failed to get app instance id. appId", e);
            return null;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void I(zzae zzaeVar, zzo zzoVar) {
        Preconditions.h(zzaeVar);
        Preconditions.h(zzaeVar.c);
        d0(zzoVar);
        zzae zzaeVar2 = new zzae(zzaeVar);
        zzaeVar2.a = zzoVar.a;
        e0(new g(this, zzaeVar2, zzoVar, false, 6));
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void K(zzo zzoVar) {
        d0(zzoVar);
        e0(new C(this, zzoVar, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final List S(String str, String str2, boolean z, zzo zzoVar) {
        d0(zzoVar);
        String str3 = zzoVar.a;
        Preconditions.h(str3);
        zznc zzncVar = this.a;
        try {
            List<p0> list = (List) zzncVar.zzl().i0(new E(this, str3, str, str2, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (p0 p0Var : list) {
                if (z || !zznp.j1(p0Var.c)) {
                    arrayList.add(new zzno(p0Var));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            zzncVar.zzj().g.a(zzfw.j0(str3), "Failed to query user properties. appId", e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            zzncVar.zzj().g.a(zzfw.j0(str3), "Failed to query user properties. appId", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void T(zzo zzoVar) {
        d0(zzoVar);
        e0(new C(this, zzoVar, 1));
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void Z(zzo zzoVar) {
        Preconditions.e(zzoVar.a);
        Preconditions.h(zzoVar.v);
        zzhm zzhmVar = new zzhm();
        zzhmVar.a = this;
        zzhmVar.b = zzoVar;
        b0(zzhmVar);
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final List a(Bundle bundle, zzo zzoVar) {
        d0(zzoVar);
        String str = zzoVar.a;
        Preconditions.h(str);
        zznc zzncVar = this.a;
        try {
            return (List) zzncVar.zzl().i0(new H(this, zzoVar, bundle)).get();
        } catch (InterruptedException | ExecutionException e) {
            zzncVar.zzj().g.a(zzfw.j0(str), "Failed to get trigger URIs. appId", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    /* JADX INFO: renamed from: a */
    public final void mo395a(Bundle bundle, zzo zzoVar) {
        d0(zzoVar);
        String str = zzoVar.a;
        Preconditions.h(str);
        zzho zzhoVar = new zzho();
        zzhoVar.a = this;
        zzhoVar.b = str;
        zzhoVar.c = bundle;
        e0(zzhoVar);
    }

    public final void b0(Runnable runnable) {
        zznc zzncVar = this.a;
        if (zzncVar.zzl().o0()) {
            runnable.run();
        } else {
            zzncVar.zzl().n0(runnable);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final List c(String str, String str2, zzo zzoVar) {
        d0(zzoVar);
        String str3 = zzoVar.a;
        Preconditions.h(str3);
        zznc zzncVar = this.a;
        try {
            return (List) zzncVar.zzl().i0(new E(this, str3, str, str2, 1)).get();
        } catch (InterruptedException | ExecutionException e) {
            zzncVar.zzj().g.c("Failed to get conditional user properties", e);
            return Collections.EMPTY_LIST;
        }
    }

    public final void c0(String str, boolean z) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        zznc zzncVar = this.a;
        if (zIsEmpty) {
            zzncVar.zzj().g.b("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                if (this.b == null) {
                    this.b = Boolean.valueOf("com.google.android.gms".equals(this.c) || UidVerifier.a(zzncVar.l.a, Binder.getCallingUid()) || GoogleSignatureVerifier.a(zzncVar.l.a).b(Binder.getCallingUid()));
                }
                if (this.b.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                zzncVar.zzj().g.c("Measurement Service called with invalid calling package. appId", zzfw.j0(str));
                throw e;
            }
        }
        if (this.c == null && GooglePlayServicesUtilLight.uidHasPackageName(zzncVar.l.a, Binder.getCallingUid(), str)) {
            this.c = str;
        }
        if (str.equals(this.c)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    public final void d0(zzo zzoVar) {
        Preconditions.h(zzoVar);
        String str = zzoVar.a;
        Preconditions.e(str);
        c0(str, false);
        this.a.V().P0(zzoVar.b, zzoVar.q);
    }

    public final void e0(Runnable runnable) {
        zznc zzncVar = this.a;
        if (zzncVar.zzl().o0()) {
            runnable.run();
        } else {
            zzncVar.zzl().m0(runnable);
        }
    }

    public final void f0(zzbd zzbdVar, zzo zzoVar) {
        zznc zzncVar = this.a;
        zzncVar.W();
        zzncVar.n(zzbdVar, zzoVar);
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final List h(String str, String str2, String str3, boolean z) {
        c0(str, true);
        zznc zzncVar = this.a;
        try {
            List<p0> list = (List) zzncVar.zzl().i0(new E(this, str, str2, str3, 2)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (p0 p0Var : list) {
                if (z || !zznp.j1(p0Var.c)) {
                    arrayList.add(new zzno(p0Var));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            zzncVar.zzj().g.a(zzfw.j0(str), "Failed to get user properties as. appId", e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            zzncVar.zzj().g.a(zzfw.j0(str), "Failed to get user properties as. appId", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void p(long j, String str, String str2, String str3) {
        e0(new D(this, str2, str3, str, j, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final List q(String str, String str2, String str3) {
        c0(str, true);
        zznc zzncVar = this.a;
        try {
            return (List) zzncVar.zzl().i0(new E(this, str, str2, str3, 3)).get();
        } catch (InterruptedException | ExecutionException e) {
            zzncVar.zzj().g.c("Failed to get conditional user properties as", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final byte[] s(zzbd zzbdVar, String str) {
        Preconditions.e(str);
        Preconditions.h(zzbdVar);
        c0(str, true);
        zznc zzncVar = this.a;
        zzfy zzfyVar = zzncVar.zzj().n;
        zzhj zzhjVar = zzncVar.l;
        zzfr zzfrVar = zzhjVar.m;
        String str2 = zzbdVar.a;
        zzfyVar.c("Log and bundle. event", zzfrVar.c(str2));
        ((DefaultClock) zzncVar.zzb()).getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) zzncVar.zzl().l0(new myobfuscated.E8.a(this, zzbdVar, str)).get();
            if (bArr == null) {
                zzncVar.zzj().g.c("Log and bundle returned null. appId", zzfw.j0(str));
                bArr = new byte[0];
            }
            ((DefaultClock) zzncVar.zzb()).getClass();
            zzncVar.zzj().n.d("Log and bundle processed. event, size, time_ms", zzhjVar.m.c(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException e) {
            e = e;
            zzncVar.zzj().g.d("Failed to log and bundle. appId, event, error", zzfw.j0(str), zzhjVar.m.c(str2), e);
            return null;
        } catch (ExecutionException e2) {
            e = e2;
            zzncVar.zzj().g.d("Failed to log and bundle. appId, event, error", zzfw.j0(str), zzhjVar.m.c(str2), e);
            return null;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final zzaj t(zzo zzoVar) {
        d0(zzoVar);
        String str = zzoVar.a;
        Preconditions.e(str);
        zznc zzncVar = this.a;
        try {
            return (zzaj) zzncVar.zzl().l0(new G(0, this, zzoVar)).get(Xa.s, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            zzncVar.zzj().g.a(zzfw.j0(str), "Failed to get consent. appId", e);
            return new zzaj(null);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void u(zzbd zzbdVar, zzo zzoVar) {
        Preconditions.h(zzbdVar);
        d0(zzoVar);
        e0(new g(this, zzbdVar, zzoVar, false, 8));
    }

    @Override // com.google.android.gms.measurement.internal.zzfl
    public final void y(zzo zzoVar) {
        Preconditions.e(zzoVar.a);
        c0(zzoVar.a, false);
        e0(new C(this, zzoVar, 2));
    }
}
