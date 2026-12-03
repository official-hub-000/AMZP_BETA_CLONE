package com.android.billingclient.api;

import aT.dE.JLZo;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.play_billing.zzam;
import com.google.android.gms.internal.play_billing.zzan;
import com.google.android.gms.internal.play_billing.zze;
import com.google.android.gms.internal.play_billing.zzjx;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzki;
import com.google.android.gms.internal.play_billing.zzkl;
import com.google.android.gms.internal.play_billing.zzlo;
import com.google.android.gms.internal.play_billing.zzlq;
import com.google.android.gms.internal.play_billing.zzlu;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
final class ServiceConnectionC2393c implements ServiceConnection {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final OS.Dsr f51404n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ n f51405t;

    /* synthetic */ ServiceConnectionC2393c(n nVar, OS.Dsr dsr, OS.g9s g9sVar) {
        this.f51405t = nVar;
        this.f51404n = dsr;
    }

    private final void J2(Ml ml) {
        synchronized (this.f51405t.f51427n) {
            try {
                if (this.f51405t.rl == 3) {
                    return;
                }
                this.f51404n.n(ml);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    final /* synthetic */ void O() {
        this.f51405t.jB(0);
        Ml ml = Ln.ty;
        this.f51405t.C(24, 6, ml);
        J2(ml);
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0274  */
    /* JADX WARN: Code duplicated, block: B:163:0x0279  */
    final /* synthetic */ Object nr() {
        Bundle bundle;
        boolean z2;
        int i2;
        int i3;
        String strN;
        int iZzy;
        zzan zzanVar;
        synchronized (this.f51405t.f51427n) {
            try {
                if (this.f51405t.rl != 3) {
                    int i5 = this.f51405t.rl;
                    if (TextUtils.isEmpty(null)) {
                        bundle = null;
                    } else {
                        bundle = new Bundle();
                        bundle.putString("accountName", null);
                        n nVar = this.f51405t;
                        zze.zzc(bundle, nVar.f51430t, nVar.f51425e.longValue());
                    }
                    try {
                        synchronized (this.f51405t.f51427n) {
                            zzanVar = this.f51405t.KN;
                        }
                        if (zzanVar == null) {
                            this.f51405t.jB(0);
                            n nVar2 = this.f51405t;
                            Ml ml = Ln.az;
                            nVar2.C(Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, 6, ml);
                            J2(ml);
                        } else {
                            String packageName = this.f51405t.J2.getPackageName();
                            iZzy = 3;
                            int i7 = 23;
                            while (true) {
                                if (i7 < 3) {
                                    i7 = 0;
                                    break;
                                }
                                iZzy = bundle == null ? zzanVar.zzy(i7, packageName, "subs") : zzanVar.zzc(i7, packageName, "subs", bundle);
                                if (iZzy == 0) {
                                    zze.zzk("BillingClient", "highestLevelSupportedForSubs: " + i7);
                                    break;
                                }
                                i7--;
                            }
                            this.f51405t.gh = i7 >= 5;
                            this.f51405t.mUb = i7 >= 3;
                            if (i7 < 3) {
                                zze.zzk(JLZo.KITgLKQHDpkTbRW, "In-app billing API does not support subscription on this device.");
                                i2 = 9;
                            } else {
                                i2 = 1;
                            }
                            for (int i8 = 23; i8 >= 3; i8--) {
                                iZzy = bundle == null ? zzanVar.zzy(i8, packageName, "inapp") : zzanVar.zzc(i8, packageName, "inapp", bundle);
                                if (iZzy == 0) {
                                    this.f51405t.qie = i8;
                                    zze.zzk("BillingClient", "mHighestLevelSupportedForInApp: " + this.f51405t.qie);
                                    break;
                                }
                            }
                            n nVar3 = this.f51405t;
                            nVar3.f51426g = nVar3.qie >= 23;
                            n nVar4 = this.f51405t;
                            nVar4.nY = nVar4.qie >= 22;
                            n nVar5 = this.f51405t;
                            nVar5.ViF = nVar5.qie >= 21;
                            n nVar6 = this.f51405t;
                            nVar6.aYN = nVar6.qie >= 20;
                            n nVar7 = this.f51405t;
                            nVar7.WPU = nVar7.qie >= 19;
                            n nVar8 = this.f51405t;
                            nVar8.f51423S = nVar8.qie >= 18;
                            n nVar9 = this.f51405t;
                            nVar9.XQ = nVar9.qie >= 17;
                            n nVar10 = this.f51405t;
                            nVar10.f51424Z = nVar10.qie >= 16;
                            n nVar11 = this.f51405t;
                            nVar11.f51428o = nVar11.qie >= 15;
                            n nVar12 = this.f51405t;
                            nVar12.f51429r = nVar12.qie >= 14;
                            n nVar13 = this.f51405t;
                            nVar13.Ik = nVar13.qie >= 12;
                            n nVar14 = this.f51405t;
                            nVar14.ck = nVar14.qie >= 10;
                            n nVar15 = this.f51405t;
                            nVar15.HI = nVar15.qie >= 9;
                            n nVar16 = this.f51405t;
                            nVar16.ty = nVar16.qie >= 8;
                            n nVar17 = this.f51405t;
                            nVar17.az = nVar17.qie >= 6;
                            if (this.f51405t.qie < 3) {
                                zze.zzl("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                i2 = 36;
                            }
                            if (iZzy == 0) {
                                synchronized (this.f51405t.f51427n) {
                                    try {
                                        if (this.f51405t.rl != 3) {
                                            z2 = i5 != 1;
                                            this.f51405t.jB(2);
                                            psW psw = this.f51405t.f51422O != null ? this.f51405t.f51422O : null;
                                            if (psw != null) {
                                                psw.J2(this.f51405t.ViF);
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                z2 = i5 != 1;
                                this.f51405t.jB(0);
                            }
                            strN = null;
                            if (iZzy == 0) {
                                try {
                                    if (true != z2) {
                                        this.f51405t.G7(6);
                                    } else {
                                        qf qfVar = this.f51405t.Uo;
                                        zzlo zzloVarZzc = zzlq.zzc();
                                        zzke zzkeVarZzc = zzki.zzc();
                                        zzkeVarZzc.zzn(0);
                                        zzloVarZzc.zza(zzkeVarZzc);
                                        qfVar.rl((zzlq) zzloVarZzc.zzf());
                                    }
                                } catch (Throwable th2) {
                                    zze.zzm("BillingClient", "Unable to log.", th2);
                                }
                                J2(Ln.qie);
                            } else {
                                Ml ml2 = Ln.f51348n;
                                try {
                                    if (true != z2) {
                                        this.f51405t.Mx(i2, 6, ml2, strN);
                                    } else {
                                        zzke zzkeVarZzc2 = zzki.zzc();
                                        zzkeVarZzc2.zzn(ml2.rl());
                                        zzkeVarZzc2.zzm(ml2.n());
                                        zzkeVarZzc2.zzo(i2);
                                        if (strN != null) {
                                            zzkeVarZzc2.zza(strN);
                                        }
                                        qf qfVar2 = this.f51405t.Uo;
                                        zzlo zzloVarZzc2 = zzlq.zzc();
                                        zzloVarZzc2.zzm((zzki) zzkeVarZzc2.zzf());
                                        qfVar2.rl((zzlq) zzloVarZzc2.zzf());
                                    }
                                } catch (Throwable th3) {
                                    zze.zzm("BillingClient", "Unable to log.", th3);
                                }
                                J2(Ln.f51348n);
                            }
                        }
                    } catch (Exception e2) {
                        z2 = i5 != 1;
                        zze.zzm("BillingClient", "Exception while checking if billing is supported; try to reconnect", e2);
                        if (e2 instanceof DeadObjectException) {
                            i3 = 101;
                        } else if (e2 instanceof RemoteException) {
                            i3 = 100;
                        } else {
                            if (e2 instanceof SecurityException) {
                                i3 = 102;
                            } else {
                                i2 = 42;
                            }
                            if (i2 == 42) {
                                strN = u.n(e2);
                            } else {
                                strN = null;
                            }
                            this.f51405t.jB(0);
                            iZzy = 6;
                        }
                        i2 = i3;
                        if (i2 == 42) {
                            strN = u.n(e2);
                        } else {
                            strN = null;
                        }
                        this.f51405t.jB(0);
                        iZzy = 6;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        return null;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        zze.zzl("BillingClient", "Billing service died.");
        try {
            if (n.dR0(this.f51405t)) {
                qf qfVar = this.f51405t.Uo;
                zzjx zzjxVarZzc = zzjz.zzc();
                zzjxVarZzc.zzn(6);
                zzke zzkeVarZzc = zzki.zzc();
                zzkeVarZzc.zzo(Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE);
                zzjxVarZzc.zza(zzkeVarZzc);
                qfVar.J2((zzjz) zzjxVarZzc.zzf());
            } else {
                this.f51405t.Uo.n(zzkl.zzB());
            }
        } catch (Throwable th) {
            zze.zzm("BillingClient", "Unable to log.", th);
        }
        synchronized (this.f51405t.f51427n) {
            if (this.f51405t.rl != 3 && this.f51405t.rl != 0) {
                this.f51405t.jB(0);
                this.f51405t.U();
                this.f51404n.rl();
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zze.zzk("BillingClient", "Billing service connected.");
        synchronized (this.f51405t.f51427n) {
            try {
                if (this.f51405t.rl == 3) {
                    return;
                }
                this.f51405t.KN = zzam.zzu(iBinder);
                n nVar = this.f51405t;
                if (n.qie(new Callable() { // from class: com.android.billingclient.api.QJ
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        this.f51375n.nr();
                        return null;
                    }
                }, 30000L, new Runnable() { // from class: com.android.billingclient.api.l3D
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f51418n.O();
                    }
                }, nVar.eTf(), nVar.s7N()) == null) {
                    n nVar2 = this.f51405t;
                    Ml mlT = nVar2.T();
                    nVar2.C(25, 6, mlT);
                    J2(mlT);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zze.zzl("BillingClient", "Billing service disconnected.");
        try {
            if (n.dR0(this.f51405t)) {
                qf qfVar = this.f51405t.Uo;
                zzjx zzjxVarZzc = zzjz.zzc();
                zzjxVarZzc.zzn(6);
                zzke zzkeVarZzc = zzki.zzc();
                zzkeVarZzc.zzo(Sdk.SDKError.Reason.TPAT_ERROR_VALUE);
                zzjxVarZzc.zza(zzkeVarZzc);
                qfVar.J2((zzjz) zzjxVarZzc.zzf());
            } else {
                this.f51405t.Uo.O(zzlu.zzB());
            }
        } catch (Throwable th) {
            zze.zzm("BillingClient", "Unable to log.", th);
        }
        synchronized (this.f51405t.f51427n) {
            try {
                if (this.f51405t.rl == 3) {
                    return;
                }
                this.f51405t.jB(0);
                this.f51404n.rl();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
