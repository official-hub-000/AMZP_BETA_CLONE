package myobfuscated.F1;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.measurement.zzdg;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzbd;
import com.google.android.gms.measurement.internal.zzfl;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zziv;
import com.google.android.gms.measurement.internal.zzkx;
import com.google.android.gms.measurement.internal.zznc;
import com.google.android.gms.measurement.internal.zznp;
import com.google.android.gms.measurement.internal.zzo;
import com.ironsource.Xa;
import com.picsart.startup.model.LoggerLevel;
import com.tiktok.util.TTConst;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Triple;
import myobfuscated.p2238y8.C5683s;
import myobfuscated.p2238y8.C5696y0;

/* JADX INFO: loaded from: classes3.dex */
public final class t0 implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public /* synthetic */ t0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ t0(Object obj, Object obj2, Object obj3, Object obj4, int i, boolean z) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x02de -> B:129:0x02e5). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        String str;
        byte[] bArrS = null;
        bArrS = null;
        bArrS = null;
        switch (this.a) {
            case 0:
                v0.h((View) this.b, (A0) this.c, (myobfuscated.E40.a) this.d);
                ((ValueAnimator) this.e).start();
                return;
            case 1:
                zzkx zzkxVarM = ((zzhj) ((zziv) this.e).b).m();
                AtomicReference atomicReference = (AtomicReference) this.b;
                String str2 = (String) this.c;
                String str3 = (String) this.d;
                zzkxVarM.d0();
                zzkxVarM.h0();
                zzkxVarM.n0(new myobfuscated.Xg.a0(zzkxVarM, atomicReference, str2, str3, zzkxVarM.x0(false)));
                return;
            case 2:
                synchronized (((AtomicReference) this.b)) {
                    try {
                        try {
                            zzkx zzkxVar = (zzkx) this.e;
                            zzfl zzflVar = zzkxVar.e;
                            if (zzflVar == null) {
                                zzkxVar.zzj().g.b("Failed to get trigger URIs; not connected to service");
                                ((AtomicReference) this.b).notify();
                                return;
                            } else {
                                ((AtomicReference) this.b).set(zzflVar.a((Bundle) this.d, (zzo) this.c));
                                ((zzkx) this.e).w0();
                                ((AtomicReference) this.b).notify();
                                return;
                            }
                        } catch (RemoteException e) {
                            ((zzkx) this.e).zzj().g.c("Failed to get trigger URIs; remote exception", e);
                            ((AtomicReference) this.b).notify();
                        }
                    } catch (Throwable th) {
                        ((AtomicReference) this.b).notify();
                        throw th;
                    }
                }
                break;
            case 3:
                zzdg zzdgVar = (zzdg) this.d;
                zzkx zzkxVar2 = (zzkx) this.e;
                try {
                    try {
                        zzfl zzflVar2 = zzkxVar2.e;
                        if (zzflVar2 == null) {
                            zzkxVar2.zzj().g.b("Discarding data. Failed to send event to service to bundle");
                            zzkxVar2.c0().B0(zzdgVar, null);
                        } else {
                            bArrS = zzflVar2.s((zzbd) this.b, (String) this.c);
                            zzkxVar2.w0();
                            zzkxVar2.c0().B0(zzdgVar, bArrS);
                        }
                    } catch (Throwable th2) {
                        zzkxVar2.c0().B0(zzdgVar, bArrS);
                        throw th2;
                    }
                } catch (RemoteException e2) {
                    zzkxVar2.zzj().g.c("Failed to send event to the service to bundle", e2);
                    zzkxVar2.c0().B0(zzdgVar, bArrS);
                }
                return;
            case 4:
                zzkx zzkxVarM2 = ((AppMeasurementDynamiteService) this.e).a.m();
                zzdg zzdgVar2 = (zzdg) this.b;
                String str4 = (String) this.c;
                String str5 = (String) this.d;
                zzkxVarM2.d0();
                zzkxVarM2.h0();
                zzkxVarM2.n0(new myobfuscated.Xg.a0(zzkxVarM2, str4, str5, zzkxVarM2.x0(false), zzdgVar2));
                return;
            case 5:
                zznc zzncVar = ((myobfuscated.Xg.n0) this.e).b;
                zznp zznpVarV = zzncVar.V();
                String str6 = (String) this.c;
                Bundle bundle = (Bundle) this.d;
                ((DefaultClock) zzncVar.zzb()).getClass();
                zzbd zzbdVarQ0 = zznpVarV.q0(str6, bundle, TTConst.TRACK_TYPE_AUTO, System.currentTimeMillis(), false);
                Preconditions.h(zzbdVarQ0);
                zzncVar.o(zzbdVarQ0, (String) this.b);
                return;
            case 6:
                Process.setThreadPriority(0);
                myobfuscated.p905fV.c cVar = (myobfuscated.p905fV.c) this.c;
                cVar.toWait();
                String name = cVar.getName();
                if (myobfuscated.p1397mV.b.a.compareTo(LoggerLevel.DEBUG) >= 0) {
                    myobfuscated.p1397mV.b.b(3, name + " being create.");
                }
                String strM = myobfuscated.p1229k9.d.m("startup:", name);
                int i = myobfuscated.A1.p.a;
                Trace.beginSection(strM);
                if (myobfuscated.p1397mV.a.a()) {
                    Triple triple = new Triple(name, Boolean.valueOf(cVar.callCreateOnMainThread()), Boolean.valueOf(cVar.waitOnMainThread()));
                    myobfuscated.p1397mV.a.a.put(triple.getFirst(), new myobfuscated.p1250kV.a(System.nanoTime() / 1000000, (String) triple.getFirst(), ((Boolean) triple.getSecond()).booleanValue(), ((Boolean) triple.getThird()).booleanValue()));
                    if (((Boolean) triple.getThird()).booleanValue() || ((Boolean) triple.getSecond()).booleanValue()) {
                        String str7 = (String) triple.getFirst();
                        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                        myobfuscated.Rk0.j.j(str7, "name");
                        myobfuscated.CW.a.d.put(str7, kotlin.collections.a.i(new Pair("name", str7), new Pair("startTimeMs", Long.valueOf(SystemClock.elapsedRealtime()))));
                    }
                }
                Object objCreate = cVar.create((Context) this.b);
                if (myobfuscated.p1397mV.a.a()) {
                    myobfuscated.p1250kV.a aVar2 = (myobfuscated.p1250kV.a) myobfuscated.p1397mV.a.a.get(name);
                    if (aVar2 != null) {
                        aVar2.e = System.nanoTime() / 1000000;
                    }
                    myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
                    myobfuscated.Rk0.j.j(name, "name");
                    Map map = (Map) myobfuscated.CW.a.d.get(name);
                    if (map != null) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        map.put("endTimeMs", Long.valueOf(jElapsedRealtime));
                        Object obj = map.get("startTimeMs");
                        Long l = obj instanceof Long ? (Long) obj : null;
                        if (l != null) {
                            long jLongValue = jElapsedRealtime - l.longValue();
                            if (jLongValue < 0) {
                                jLongValue = 0;
                            }
                            map.put("durationMs", Long.valueOf(jLongValue));
                            AtomicLong atomicLong = myobfuscated.CW.a.e;
                            long j = atomicLong.get();
                            if (jLongValue > j && atomicLong.compareAndSet(j, jLongValue)) {
                                myobfuscated.p1753rW.b.i("LONGEST-STARTUP-ITEM-NAME", name);
                                String strValueOf = String.valueOf(jLongValue);
                                myobfuscated.Rk0.j.j(strValueOf, "value");
                                myobfuscated.p1753rW.b.i("DURATION_MS", strValueOf);
                                if (jLongValue < 500) {
                                    str = "0-500";
                                } else if (jLongValue < 1000) {
                                    str = "500-1000";
                                } else if (jLongValue < 1500) {
                                    str = "1000-1500";
                                } else if (jLongValue < ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS) {
                                    str = "1500-2000";
                                } else if (jLongValue < Xa.C) {
                                    str = "2000-3000";
                                } else if (jLongValue < 4000) {
                                    str = "3000-4000";
                                } else {
                                    str = jLongValue < 5000 ? "4000-5000" : "5000+";
                                }
                                myobfuscated.p1753rW.b.i("DURATION_SEC", str);
                            }
                        }
                    }
                }
                Trace.endSection();
                myobfuscated.Ck0.g gVar = myobfuscated.p1177jV.a.c;
                myobfuscated.p1177jV.a aVarX = myobfuscated.p1128ii.f.x();
                myobfuscated.p1250kV.b bVar = new myobfuscated.p1250kV.b(objCreate);
                aVarX.getClass();
                myobfuscated.Rk0.j.j(name, "name");
                aVarX.a.put(name, bVar);
                if (myobfuscated.p1397mV.b.a.compareTo(LoggerLevel.DEBUG) >= 0) {
                    myobfuscated.p1397mV.b.b(3, name + " was completed.");
                }
                ((myobfuscated.p976gV.b) this.e).b(cVar, objCreate, (myobfuscated.p1250kV.c) this.d);
                return;
            case 7:
                myobfuscated.p1863t.e eVar = (myobfuscated.p1863t.e) ((myobfuscated.p1619pV.j) this.e).b;
                myobfuscated.p1863t.m mVar = (myobfuscated.p1863t.m) this.c;
                myobfuscated.p1863t.d dVar = (myobfuscated.p1863t.d) this.b;
                if (dVar != null) {
                    eVar.z = true;
                    dVar.b.d(false);
                    eVar.z = false;
                }
                if (mVar.isEnabled() && mVar.hasSubMenu()) {
                    ((myobfuscated.p1863t.k) this.d).r(mVar, null, 4);
                    return;
                }
                return;
            default:
                C5696y0 c5696y0 = (C5696y0) this.e;
                String str8 = (String) this.b;
                C5683s c5683s = (C5683s) this.c;
                myobfuscated.p2238y8.J0 j0 = (myobfuscated.p2238y8.J0) this.d;
                if (c5696y0.a.getAndSet(true)) {
                    return;
                }
                try {
                    try {
                        System.loadLibrary(str8);
                        c5696y0.b = true;
                        return;
                    } catch (UnsatisfiedLinkError unused) {
                        System.loadLibrary(str8);
                        c5696y0.b = true;
                        return;
                    }
                } catch (UnsatisfiedLinkError e3) {
                    c5683s.d(e3, j0);
                    return;
                }
        }
    }
}
