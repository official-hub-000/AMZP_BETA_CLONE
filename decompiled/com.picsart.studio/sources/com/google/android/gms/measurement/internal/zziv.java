package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import com.amazon.device.ads.DtbConstants;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.Strings;
import com.google.android.gms.internal.measurement.zzne;
import com.google.android.gms.internal.measurement.zzpg;
import com.ironsource.B5;
import com.picsart.appstart.items.SubscriptionsInit;
import com.tiktok.util.TTConst;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import j$.util.Comparator;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import myobfuscated.C2.Y;
import myobfuscated.E3.b;
import myobfuscated.FW.f;
import myobfuscated.P1.i;
import myobfuscated.VT.C3879a0;
import myobfuscated.Xg.AbstractC3984m;
import myobfuscated.Xg.C3992v;
import myobfuscated.Xg.D;
import myobfuscated.Xg.L;
import myobfuscated.Xg.N;
import myobfuscated.Xg.O;
import myobfuscated.Xg.Q;
import myobfuscated.Xg.S;
import myobfuscated.Xg.T;
import myobfuscated.Xg.Z;
import myobfuscated.Xg.h0;

/* JADX INFO: loaded from: classes5.dex */
public final class zziv extends AbstractC3984m {
    public T d;
    public zzir e;
    public final CopyOnWriteArraySet f;
    public boolean g;
    public final AtomicReference h;
    public final Object i;
    public boolean j;
    public int k;
    public L l;
    public PriorityQueue m;
    public zzin n;
    public final AtomicLong o;
    public long p;
    public final zzr q;
    public boolean r;
    public L s;
    public zzjd t;
    public L u;
    public final C3879a0 v;

    public zziv(zzhj zzhjVar) {
        super(zzhjVar);
        this.f = new CopyOnWriteArraySet();
        this.i = new Object();
        this.j = false;
        this.k = 1;
        this.r = true;
        this.v = new C3879a0(this, 15);
        this.h = new AtomicReference();
        this.n = zzin.c;
        this.p = -1L;
        this.o = new AtomicLong(0L);
        this.q = new zzr(zzhjVar);
    }

    public static void r0(zziv zzivVar, zzin zzinVar, long j, boolean z, boolean z2) {
        int i = zzinVar.b;
        zzivVar.d0();
        zzhj zzhjVar = (zzhj) zzivVar.b;
        zzivVar.h0();
        zzin zzinVarN0 = zzivVar.b0().n0();
        if (j <= zzivVar.p && zzin.h(zzinVarN0.b, i)) {
            zzivVar.zzj().m.c("Dropped out-of-date consent setting, proposed settings", zzinVar);
            return;
        }
        C3992v c3992vB0 = zzivVar.b0();
        c3992vB0.d0();
        if (!c3992vB0.h0(i)) {
            zzivVar.zzj().m.c("Lower precedence consent source ignored, proposed source", Integer.valueOf(i));
            return;
        }
        SharedPreferences.Editor editorEdit = c3992vB0.l0().edit();
        editorEdit.putString("consent_settings", zzinVar.o());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        zzivVar.zzj().o.c("Setting storage consent(FE)", zzinVar);
        zzivVar.p = j;
        zzkx zzkxVarM = zzhjVar.m();
        zzkxVarM.d0();
        zzkxVarM.h0();
        if (zzkxVarM.u0() && zzkxVarM.c0().i1() < 241200) {
            zzhjVar.m().p0(z);
        } else {
            zzkx zzkxVarM2 = zzhjVar.m();
            zzhj zzhjVar2 = (zzhj) zzkxVarM2.b;
            zzkxVarM2.d0();
            zzkxVarM2.h0();
            if ((!com.google.android.gms.internal.measurement.zznk.zza() || !zzhjVar2.g.o0(null, zzbf.U0)) && z) {
                zzhjVar2.k().m0();
            }
            zzla zzlaVar = new zzla();
            zzlaVar.a = zzkxVarM2;
            zzkxVarM2.n0(zzlaVar);
        }
        if (z2) {
            zzhjVar.m().o0(new AtomicReference());
        }
    }

    public static void s0(zziv zzivVar, zzin zzinVar, zzin zzinVar2) {
        boolean z;
        zzhj zzhjVar = (zzhj) zzivVar.b;
        if (com.google.android.gms.internal.measurement.zznk.zza() && zzhjVar.g.o0(null, zzbf.U0)) {
            return;
        }
        zzin.zza[] zzaVarArr = {zzin.zza.ANALYTICS_STORAGE, zzin.zza.AD_STORAGE};
        int i = 0;
        while (true) {
            if (i >= 2) {
                z = false;
                break;
            }
            zzin.zza zzaVar = zzaVarArr[i];
            if (!zzinVar2.i(zzaVar) && zzinVar.i(zzaVar)) {
                z = true;
                break;
            }
            i++;
        }
        boolean zK = zzinVar.k(zzinVar2, zzin.zza.ANALYTICS_STORAGE, zzin.zza.AD_STORAGE);
        if (z || zK) {
            zzhjVar.j().m0();
        }
    }

    public final PriorityQueue A0() {
        if (this.m == null) {
            this.m = new PriorityQueue(Comparator.CC.comparing(new Function() { // from class: com.google.android.gms.measurement.internal.zziy
                @Override // java.util.function.Function
                /* JADX INFO: renamed from: andThen */
                public /* synthetic */ Function mo1409andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return Long.valueOf(((zzmu) obj).b);
                }

                public /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            }, new java.util.Comparator() { // from class: com.google.android.gms.measurement.internal.zzix
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
                }
            }));
        }
        return this.m;
    }

    public final void B0() {
        d0();
        h0();
        zzhj zzhjVar = (zzhj) this.b;
        if (zzhjVar.f()) {
            Boolean boolM0 = zzhjVar.g.m0("google_analytics_deferred_deep_link_enabled");
            if (boolM0 != null && boolM0.booleanValue()) {
                zzj().n.b("Deferred Deep Link feature enabled.");
                zzhc zzhcVarZzl = zzl();
                zzje zzjeVar = new zzje();
                zzjeVar.a = this;
                zzhcVarZzl.m0(zzjeVar);
            }
            zzkx zzkxVarM = zzhjVar.m();
            zzkxVarM.d0();
            zzkxVarM.h0();
            zzo zzoVarX0 = zzkxVarM.x0(true);
            ((zzhj) zzkxVarM.b).k().l0(3, new byte[0]);
            zzkxVarM.n0(new Z(zzkxVarM, zzoVarX0, 1));
            this.r = false;
            C3992v c3992vB0 = b0();
            c3992vB0.d0();
            String string = c3992vB0.l0().getString("previous_os_version", null);
            ((zzhj) c3992vB0.b).i().e0();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = c3992vB0.l0().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            zzhjVar.i().e0();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            J0(TTConst.TRACK_TYPE_AUTO, "_ou", bundle);
        }
    }

    public final void C0() {
        zzhj zzhjVar = (zzhj) this.b;
        if (!(zzhjVar.a.getApplicationContext() instanceof Application) || this.d == null) {
            return;
        }
        ((Application) zzhjVar.a.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.d);
    }

    public final void D0() {
        if (zzpg.zza() && ((zzhj) this.b).g.o0(null, zzbf.A0)) {
            if (zzl().o0()) {
                zzj().g.b("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (zzab.a()) {
                zzj().g.b("Cannot get trigger URIs from main thread");
                return;
            }
            h0();
            zzj().o.b("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            zzhc zzhcVarZzl = zzl();
            zzja zzjaVar = new zzja();
            zzjaVar.a = this;
            zzjaVar.b = atomicReference;
            zzhcVarZzl.h0(atomicReference, 5000L, "get trigger URIs", zzjaVar);
            List list = (List) atomicReference.get();
            if (list == null) {
                zzj().g.b("Timed out waiting for get trigger URIs");
                return;
            }
            zzhc zzhcVarZzl2 = zzl();
            zziz zzizVar = new zziz();
            zzizVar.a = this;
            zzizVar.b = list;
            zzhcVarZzl2.m0(zzizVar);
        }
    }

    public final void E0() {
        String string;
        int i;
        int i2;
        int i3;
        String string2;
        int i4;
        int i5;
        int i6;
        Bundle bundle;
        int i7;
        Bundle bundle2;
        d0();
        zzj().n.b("Handle tcf update.");
        SharedPreferences sharedPreferencesK0 = b0().k0();
        HashMap map = new HashMap();
        try {
            string = sharedPreferencesK0.getString("IABTCF_VendorConsents", "\u0000");
        } catch (ClassCastException unused) {
            string = "\u0000";
        }
        if (!"\u0000".equals(string) && string.length() > 754) {
            map.put("GoogleConsent", String.valueOf(string.charAt(754)));
        }
        try {
            i = sharedPreferencesK0.getInt(DtbConstants.IABTCF_GDPR_APPLIES, -1);
        } catch (ClassCastException unused2) {
            i = -1;
        }
        if (i != -1) {
            map.put("gdprApplies", String.valueOf(i));
        }
        try {
            i2 = sharedPreferencesK0.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
        } catch (ClassCastException unused3) {
            i2 = -1;
        }
        if (i2 != -1) {
            map.put("EnableAdvertiserConsentMode", String.valueOf(i2));
        }
        try {
            i3 = sharedPreferencesK0.getInt("IABTCF_PolicyVersion", -1);
        } catch (ClassCastException unused4) {
            i3 = -1;
        }
        if (i3 != -1) {
            map.put("PolicyVersion", String.valueOf(i3));
        }
        try {
            string2 = sharedPreferencesK0.getString("IABTCF_PurposeConsents", "\u0000");
        } catch (ClassCastException unused5) {
            string2 = "\u0000";
        }
        if (!"\u0000".equals(string2)) {
            map.put("PurposeConsents", string2);
        }
        try {
            i4 = sharedPreferencesK0.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused6) {
            i4 = -1;
        }
        if (i4 != -1) {
            map.put("CmpSdkID", String.valueOf(i4));
        }
        zzms zzmsVar = new zzms(map);
        zzj().o.c("Tcf preferences read", zzmsVar);
        C3992v c3992vB0 = b0();
        c3992vB0.d0();
        String string3 = c3992vB0.l0().getString("stored_tcf_param", "");
        String strA = zzmsVar.a();
        if (strA.equals(string3)) {
            return;
        }
        SharedPreferences.Editor editorEdit = c3992vB0.l0().edit();
        editorEdit.putString("stored_tcf_param", strA);
        editorEdit.apply();
        HashMap map2 = zzmsVar.a;
        if ("1".equals(map2.get("GoogleConsent")) && "1".equals(map2.get("gdprApplies")) && "1".equals(map2.get("EnableAdvertiserConsentMode"))) {
            int iB = zzmsVar.b();
            if (iB < 0) {
                bundle2 = Bundle.EMPTY;
            } else {
                String str = (String) map2.get("PurposeConsents");
                if (TextUtils.isEmpty(str)) {
                    bundle2 = Bundle.EMPTY;
                } else {
                    bundle = new Bundle();
                    String str2 = "denied";
                    if (str.length() > 0) {
                        bundle.putString(zzin.zza.AD_STORAGE.zze, str.charAt(0) == '1' ? "granted" : "denied");
                    }
                    if (str.length() > 3) {
                        i6 = 2;
                        bundle.putString(zzin.zza.AD_PERSONALIZATION.zze, (str.charAt(2) == '1' && str.charAt(3) == '1') ? "granted" : "denied");
                    } else {
                        i6 = 2;
                    }
                    if (str.length() <= 6 || iB < 4) {
                        i5 = 0;
                    } else {
                        String str3 = zzin.zza.AD_USER_DATA.zze;
                        i5 = 0;
                        if (str.charAt(0) == '1' && str.charAt(6) == '1') {
                            str2 = "granted";
                        }
                        bundle.putString(str3, str2);
                    }
                }
            }
            zzmsVar = zzmsVar;
            bundle = bundle2;
            i5 = 0;
            i6 = 2;
        } else {
            zzmsVar = zzmsVar;
            i5 = 0;
            i6 = 2;
            bundle = Bundle.EMPTY;
        }
        zzj().o.c("Consent generated from Tcf", bundle);
        if (bundle != Bundle.EMPTY) {
            ((zzhj) this.b).n.getClass();
            m0(bundle, -30, System.currentTimeMillis());
        }
        Bundle bundle3 = new Bundle();
        StringBuilder sb = new StringBuilder("1");
        try {
            String str4 = (String) map2.get("CmpSdkID");
            i7 = !TextUtils.isEmpty(str4) ? Integer.parseInt(str4) : -1;
        } catch (NumberFormatException unused7) {
        }
        if (i7 < 0 || i7 > 4095) {
            sb.append("00");
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt((i7 >> 6) & 63));
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i7 & 63));
        }
        int iB2 = zzmsVar.b();
        if (iB2 < 0 || iB2 > 63) {
            sb.append("0");
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iB2));
        }
        if ("1".equals(map2.get("gdprApplies"))) {
            i5 = i6;
        }
        int i8 = i5 | 4;
        if ("1".equals(map2.get("EnableAdvertiserConsentMode"))) {
            i8 = i5 | 12;
        }
        sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i8));
        bundle3.putString("_tcfd", sb.toString());
        J0(TTConst.TRACK_TYPE_AUTO, "_tcf", bundle3);
    }

    public final void F0() {
        d0();
        if (A0().isEmpty() || this.j || ((zzmu) A0().poll()) == null) {
            return;
        }
        zznp zznpVarC0 = c0();
        zznpVarC0.getClass();
        b.a(((zzhj) zznpVarC0.b).a);
    }

    public final void G0() {
        zziv zzivVar;
        zzhj zzhjVar = (zzhj) this.b;
        d0();
        String strA = b0().o.a();
        if (strA == null) {
            zzivVar = this;
        } else if ("unset".equals(strA)) {
            zzhjVar.n.getClass();
            zzivVar = this;
            zzivVar.k0(System.currentTimeMillis(), null, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "_npa");
        } else {
            Long lValueOf = Long.valueOf("true".equals(strA) ? 1L : 0L);
            zzhjVar.n.getClass();
            k0(System.currentTimeMillis(), lValueOf, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "_npa");
            zzivVar = this;
        }
        if (zzhjVar.e() && zzivVar.r) {
            zzj().n.b("Recording app launch after enabling measurement for the first time (FE)");
            B0();
            g0().f.t();
            zzl().m0(new i(this, 7));
            return;
        }
        zzj().n.b("Updating Scion state (FE)");
        zzkx zzkxVarM = zzhjVar.m();
        zzkxVarM.d0();
        zzkxVarM.h0();
        zzkxVarM.n0(new Z(zzkxVarM, zzkxVarM.x0(true), 2));
    }

    public final void H0(Bundle bundle, long j) {
        zzhj zzhjVar = (zzhj) this.b;
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            zzj().j.b("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        zzik.a(bundle2, "app_id", String.class, null);
        zzik.a(bundle2, B5.p, String.class, null);
        zzik.a(bundle2, "name", String.class, null);
        zzik.a(bundle2, "value", Object.class, null);
        zzik.a(bundle2, "trigger_event_name", String.class, null);
        zzik.a(bundle2, "trigger_timeout", Long.class, 0L);
        zzik.a(bundle2, "timed_out_event_name", String.class, null);
        zzik.a(bundle2, "timed_out_event_params", Bundle.class, null);
        zzik.a(bundle2, "triggered_event_name", String.class, null);
        zzik.a(bundle2, "triggered_event_params", Bundle.class, null);
        zzik.a(bundle2, "time_to_live", Long.class, 0L);
        zzik.a(bundle2, "expired_event_name", String.class, null);
        zzik.a(bundle2, "expired_event_params", Bundle.class, null);
        Preconditions.e(bundle2.getString("name"));
        Preconditions.e(bundle2.getString(B5.p));
        Preconditions.h(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        if (c0().W0(string) != 0) {
            zzj().g.c("Invalid conditional user property name", zzhjVar.m.g(string));
            return;
        }
        if (c0().h0(obj, string) != 0) {
            zzj().g.a(zzhjVar.m.g(string), "Invalid conditional user property value", obj);
            return;
        }
        Object objD1 = c0().d1(obj, string);
        if (objD1 == null) {
            zzj().g.a(zzhjVar.m.g(string), "Unable to normalize conditional user property value", obj);
            return;
        }
        zzik.b(objD1, bundle2);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            zzj().g.a(zzhjVar.m.g(string), "Invalid conditional user property timeout", Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            zzj().g.a(zzhjVar.m.g(string), "Invalid conditional user property time to live", Long.valueOf(j3));
        } else {
            zzl().m0(new O(this, bundle2, 0));
        }
    }

    public final void I0(String str) {
        this.h.set(str);
    }

    public final void J0(String str, String str2, Bundle bundle) {
        d0();
        ((zzhj) this.b).n.getClass();
        n0(bundle, str, str2, System.currentTimeMillis());
    }

    @Override // myobfuscated.Xg.AbstractC3984m
    public final boolean j0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    public final void k0(long j, Object obj, String str, String str2) {
        zzhj zzhjVar = (zzhj) this.b;
        Preconditions.e(str);
        Preconditions.e(str2);
        d0();
        h0();
        if ("allow_personalized_ads".equals(str2)) {
            if (obj instanceof String) {
                String str3 = (String) obj;
                if (!TextUtils.isEmpty(str3)) {
                    long j2 = "false".equals(str3.toLowerCase(Locale.ENGLISH)) ? 1L : 0L;
                    obj = Long.valueOf(j2);
                    b0().o.b(j2 == 1 ? "true" : "false");
                } else if (obj == null) {
                    b0().o.b("unset");
                }
                str2 = "_npa";
            } else if (obj == null) {
                b0().o.b("unset");
                str2 = "_npa";
            }
            zzj().o.a("non_personalized_ads(_npa)", "Setting user property(FE)", obj);
        }
        Object obj2 = obj;
        String str4 = str2;
        if (!zzhjVar.e()) {
            zzj().o.b("User property not set since app measurement is disabled");
            return;
        }
        if (zzhjVar.f()) {
            zzno zznoVar = new zzno(j, obj2, str4, str);
            zzkx zzkxVarM = zzhjVar.m();
            zzkxVarM.d0();
            zzkxVarM.h0();
            zzfp zzfpVarK = ((zzhj) zzkxVarM.b).k();
            zzfpVarK.getClass();
            Parcel parcelObtain = Parcel.obtain();
            boolean zL0 = false;
            zznoVar.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                zzfpVarK.zzj().h.b("User property too long for local database. Sending directly to service");
            } else {
                zL0 = zzfpVarK.l0(1, bArrMarshall);
            }
            zzkxVarM.n0(new f(zzkxVarM, zzkxVarM.x0(true), zL0, zznoVar, 1));
        }
    }

    public final void l0(long j, boolean z) {
        zzhj zzhjVar = (zzhj) this.b;
        d0();
        h0();
        zzj().n.b("Resetting analytics data (FE)");
        zzmh zzmhVarG0 = g0();
        zzmhVarG0.d0();
        Y y = zzmhVarG0.g;
        ((h0) y.d).a();
        zzhj zzhjVar2 = (zzhj) ((zzmh) y.e).b;
        if (zzhjVar2.g.o0(null, zzbf.Y0)) {
            zzhjVar2.n.getClass();
            y.b = SystemClock.elapsedRealtime();
        } else {
            y.b = 0L;
        }
        y.c = y.b;
        zzhjVar.j().m0();
        boolean zE = zzhjVar.e();
        C3992v c3992vB0 = b0();
        c3992vB0.h.b(j);
        if (!TextUtils.isEmpty(c3992vB0.b0().x.a())) {
            c3992vB0.x.b(null);
        }
        c3992vB0.r.b(0L);
        c3992vB0.s.b(0L);
        Boolean boolM0 = ((zzhj) c3992vB0.b).g.m0("firebase_analytics_collection_deactivated");
        if (boolM0 == null || !boolM0.booleanValue()) {
            c3992vB0.j0(!zE);
        }
        c3992vB0.y.b(null);
        c3992vB0.z.b(0L);
        c3992vB0.A.b(null);
        if (z) {
            zzkx zzkxVarM = zzhjVar.m();
            zzkxVarM.d0();
            zzkxVarM.h0();
            zzo zzoVarX0 = zzkxVarM.x0(false);
            ((zzhj) zzkxVarM.b).k().m0();
            zzkxVarM.n0(new Z(zzkxVarM, zzoVarX0, 0));
        }
        g0().f.t();
        this.r = !zE;
    }

    public final void m0(Bundle bundle, int i, long j) {
        Object obj;
        String string;
        h0();
        zzin zzinVar = zzin.c;
        zzin.zza[] zzaVarArr = zzio.STORAGE.zzd;
        int length = zzaVarArr.length;
        int i2 = 0;
        while (true) {
            obj = null;
            if (i2 >= length) {
                break;
            }
            zzin.zza zzaVar = zzaVarArr[i2];
            if (bundle.containsKey(zzaVar.zze) && (string = bundle.getString(zzaVar.zze)) != null) {
                if (string.equals("granted")) {
                    obj = Boolean.TRUE;
                } else if (string.equals("denied")) {
                    obj = Boolean.FALSE;
                }
                if (obj == null) {
                    obj = string;
                    break;
                }
            }
            i2++;
        }
        if (obj != null) {
            zzj().l.c("Ignoring invalid consent setting", obj);
            zzj().l.b("Valid consent values are 'granted', 'denied'");
        }
        boolean zO0 = zzl().o0();
        zzin zzinVarD = zzin.d(i, bundle);
        if (zzinVarD.q()) {
            q0(zzinVarD, j, zO0);
        }
        zzav zzavVarA = zzav.a(i, bundle);
        Iterator it = zzavVarA.e.values().iterator();
        while (it.hasNext()) {
            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                o0(zzavVarA, zO0);
                break;
            }
        }
        Boolean boolC = zzav.c(bundle);
        if (boolC != null) {
            x0(i == -30 ? "tcf" : SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "allow_personalized_ads", boolC.toString(), false);
        }
    }

    public final void n0(Bundle bundle, String str, String str2, long j) {
        d0();
        u0(str, str2, j, bundle, true, this.e == null || zznp.j1(str2), true);
    }

    public final void o0(zzav zzavVar, boolean z) {
        com.facebook.datasource.b bVar = new com.facebook.datasource.b(26, this, zzavVar);
        if (!z) {
            zzl().m0(bVar);
        } else {
            d0();
            bVar.run();
        }
    }

    public final void p0(zzin zzinVar) {
        d0();
        boolean z = (zzinVar.i(zzin.zza.ANALYTICS_STORAGE) && zzinVar.i(zzin.zza.AD_STORAGE)) || ((zzhj) this.b).m().t0();
        zzhj zzhjVar = (zzhj) this.b;
        zzhc zzhcVar = zzhjVar.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        if (z != zzhjVar.D) {
            zzhj zzhjVar2 = (zzhj) this.b;
            zzhc zzhcVar2 = zzhjVar2.j;
            zzhj.d(zzhcVar2);
            zzhcVar2.d0();
            zzhjVar2.D = z;
            C3992v c3992vB0 = b0();
            c3992vB0.d0();
            Boolean boolValueOf = c3992vB0.l0().contains("measurement_enabled_from_api") ? Boolean.valueOf(c3992vB0.l0().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                t0(Boolean.valueOf(z), false);
            }
        }
    }

    public final void q0(zzin zzinVar, long j, boolean z) {
        zzin zzinVar2;
        boolean z2;
        zzin zzinVarJ;
        boolean zK;
        boolean z3;
        h0();
        int i = zzinVar.b;
        if (zzne.zza() && ((zzhj) this.b).g.o0(null, zzbf.Q0)) {
            if (i != -10) {
                zzim zzimVar = (zzim) zzinVar.a.get(zzin.zza.AD_STORAGE);
                if (zzimVar == null) {
                    zzimVar = zzim.UNINITIALIZED;
                }
                zzim zzimVar2 = zzim.UNINITIALIZED;
                if (zzimVar == zzimVar2) {
                    zzim zzimVar3 = (zzim) zzinVar.a.get(zzin.zza.ANALYTICS_STORAGE);
                    if (zzimVar3 == null) {
                        zzimVar3 = zzimVar2;
                    }
                    if (zzimVar3 == zzimVar2) {
                        zzj().l.b("Ignoring empty consent settings");
                        return;
                    }
                }
            }
        } else if (i != -10 && zzinVar.l() == null && zzinVar.m() == null) {
            zzj().l.b("Discarding empty consent settings");
            return;
        }
        synchronized (this.i) {
            try {
                zzinVar2 = this.n;
                z2 = false;
                if (zzin.h(i, zzinVar2.b)) {
                    zK = zzinVar.k(this.n, (zzin.zza[]) zzinVar.a.keySet().toArray(new zzin.zza[0]));
                    zzin.zza zzaVar = zzin.zza.ANALYTICS_STORAGE;
                    if (zzinVar.i(zzaVar) && !this.n.i(zzaVar)) {
                        z2 = true;
                    }
                    zzinVarJ = zzinVar.j(this.n);
                    this.n = zzinVarJ;
                    z3 = z2;
                    z2 = true;
                } else {
                    zzinVarJ = zzinVar;
                    zK = false;
                    z3 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            zzj().m.c("Ignoring lower-priority consent settings, proposed settings", zzinVarJ);
            return;
        }
        long andIncrement = this.o.getAndIncrement();
        if (zK) {
            I0(null);
            S s = new S(this, zzinVarJ, j, andIncrement, z3, zzinVar2);
            if (!z) {
                zzl().n0(s);
                return;
            } else {
                d0();
                s.run();
                return;
            }
        }
        Q q = new Q(this, zzinVarJ, andIncrement, z3, zzinVar2);
        if (z) {
            d0();
            q.run();
        } else if (i == 30 || i == -10) {
            zzl().n0(q);
        } else {
            zzl().m0(q);
        }
    }

    public final void t0(Boolean bool, boolean z) {
        d0();
        h0();
        zzj().n.c("Setting app measurement enabled (FE)", bool);
        C3992v c3992vB0 = b0();
        c3992vB0.d0();
        SharedPreferences.Editor editorEdit = c3992vB0.l0().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            C3992v c3992vB1 = b0();
            c3992vB1.d0();
            SharedPreferences.Editor editorEdit2 = c3992vB1.l0().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        zzhj zzhjVar = (zzhj) this.b;
        zzhc zzhcVar = zzhjVar.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        if (zzhjVar.D || !(bool == null || bool.booleanValue())) {
            G0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00f9  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void u0(String str, String str2, long j, Bundle bundle, boolean z, boolean z2, boolean z3) {
        boolean z4;
        int i;
        long j2;
        boolean zB;
        long j3;
        long j4;
        zzhj zzhjVar;
        boolean zL0;
        ArrayList arrayList;
        int i2;
        String str3;
        Bundle[] bundleArr;
        int length;
        int i3;
        zziv zzivVar = this;
        String str4 = str;
        Preconditions.e(str4);
        Preconditions.h(bundle);
        zzivVar.d0();
        zzivVar.h0();
        zzhj zzhjVar2 = (zzhj) zzivVar.b;
        boolean zE = zzhjVar2.e();
        Context context = zzhjVar2.a;
        zzfr zzfrVar = zzhjVar2.m;
        DefaultClock defaultClock = zzhjVar2.n;
        if (!zE) {
            zzivVar.zzj().n.b("Event not sent since app measurement is disabled");
            return;
        }
        List list = zzhjVar2.j().j;
        if (list != null && !list.contains(str2)) {
            zzivVar.zzj().n.a(str2, "Dropping non-safelisted event. event name, origin", str4);
            return;
        }
        if (!zzivVar.g) {
            zzivVar.g = true;
            try {
                try {
                    (!zzhjVar2.e ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, context.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod(MobileAdsBridgeBase.initializeMethodName, Context.class).invoke(null, context);
                } catch (Exception e) {
                    zzivVar.zzj().j.c("Failed to invoke Tag Manager's initialize() method", e);
                }
            } catch (ClassNotFoundException unused) {
                zzivVar.zzj().m.b("Tag Manager is not found and thus will not be used");
            }
        }
        if ("_cmp".equals(str2) && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            defaultClock.getClass();
            z4 = true;
            zzivVar.k0(System.currentTimeMillis(), string, TTConst.TRACK_TYPE_AUTO, "_lgclid");
        } else {
            z4 = true;
        }
        if (z && !zznp.j[0].equals(str2)) {
            zzivVar.c0().v0(bundle, zzivVar.b0().A.a());
        }
        C3879a0 c3879a0 = zzivVar.v;
        if (!z3 && !"_iap".equals(str2)) {
            zznp zznpVar = zzhjVar2.l;
            zzhj.b(zznpVar);
            if (!zznpVar.e1("event", str2)) {
                i3 = 2;
            } else if (!zznpVar.R0("event", str2, zziq.a, zziq.b)) {
                i3 = 13;
            } else if (zznpVar.K0(40, "event", str2)) {
                i3 = 0;
            } else {
                i3 = 2;
            }
            if (i3 != 0) {
                zzivVar.zzj().i.c("Invalid public event name. Event will not be logged (FE)", zzfrVar.c(str2));
                zzhjVar2.n();
                String strS0 = zznp.s0(40, str2, z4);
                length = str2 != null ? str2.length() : 0;
                zzhjVar2.n();
                zznp.H0(c3879a0, null, i3, "_ev", strS0, length);
                return;
            }
        }
        zzkp zzkpVarK0 = zzivVar.f0().k0(false);
        if (zzkpVarK0 != null && !bundle.containsKey("_sc")) {
            zzkpVarK0.d = z4;
        }
        zznp.D0(zzkpVarK0, bundle, (!z || z3) ? false : z4);
        boolean zEquals = "am".equals(str4);
        boolean zJ1 = zznp.j1(str2);
        if (z && zzivVar.e != null && !zJ1 && !zEquals) {
            zzivVar.zzj().n.a(zzfrVar.c(str2), "Passing event to registered event handler (FE)", zzfrVar.a(bundle));
            Preconditions.h(zzivVar.e);
            zzivVar.e.a(bundle, str4, str2, j);
            return;
        }
        if (zzhjVar2.f()) {
            int iI0 = zzivVar.c0().i0(str2);
            if (iI0 != 0) {
                zzivVar.zzj().i.c("Invalid event name. Event will not be logged (FE)", zzfrVar.c(str2));
                zzivVar.c0();
                String strS1 = zznp.s0(40, str2, z4);
                length = str2 != null ? str2.length() : 0;
                zzhjVar2.n();
                zznp.H0(c3879a0, null, iI0, "_ev", strS1, length);
                return;
            }
            Bundle bundleN0 = zzivVar.c0().n0(str2, bundle, DesugarCollections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si")), z3);
            Preconditions.h(bundleN0);
            if (zzivVar.f0().k0(false) == null || !"_ae".equals(str2)) {
                i = 0;
                j2 = 0;
            } else {
                Y y = zzivVar.g0().g;
                ((zzhj) ((zzmh) y.e).b).n.getClass();
                j2 = 0;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                i = 0;
                long j5 = jElapsedRealtime - y.c;
                y.c = jElapsedRealtime;
                if (j5 > 0) {
                    zzivVar.c0().u0(bundleN0, j5);
                }
            }
            if (!TTConst.TRACK_TYPE_AUTO.equals(str4) && "_ssr".equals(str2)) {
                zznp zznpVarC0 = zzivVar.c0();
                String string2 = bundleN0.getString("_ffr");
                if (Strings.a(string2)) {
                    string2 = null;
                } else if (string2 != null) {
                    string2 = string2.trim();
                }
                if (Objects.equals(string2, zznpVarC0.b0().x.a())) {
                    zznpVarC0.zzj().n.b("Not logging duplicate session_start_with_rollout event");
                    return;
                }
                zznpVarC0.b0().x.b(string2);
            } else if ("_ae".equals(str2)) {
                String strA = zzivVar.c0().b0().x.a();
                if (!TextUtils.isEmpty(strA)) {
                    bundleN0.putString("_ffr", strA);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(bundleN0);
            if (zzhjVar2.g.o0(null, zzbf.G0)) {
                zzmh zzmhVarG0 = zzivVar.g0();
                zzmhVarG0.d0();
                zB = zzmhVarG0.e;
            } else {
                zB = zzivVar.b0().u.b();
            }
            if (zzivVar.b0().r.a() > j2 && zzivVar.b0().i0(j) && zB) {
                zzivVar.zzj().o.b("Current session is expired, remove the session number, ID, and engagement time");
                defaultClock.getClass();
                j3 = j2;
                k0(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sid");
                defaultClock.getClass();
                k0(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sno");
                defaultClock.getClass();
                k0(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_se");
                zzivVar = this;
                zzivVar.b0().s.b(j3);
            } else {
                j3 = j2;
            }
            if (bundleN0.getLong("extend_session", j3) == 1) {
                zzivVar.zzj().o.b("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                zzhjVar = zzhjVar2;
                zzmh zzmhVar = zzhjVar.k;
                zzhj.c(zzmhVar);
                j4 = j;
                zzmhVar.f.v(j4);
            } else {
                j4 = j;
                zzhjVar = zzhjVar2;
            }
            ArrayList arrayList3 = new ArrayList(bundleN0.keySet());
            Collections.sort(arrayList3);
            int size = arrayList3.size();
            int i4 = i;
            while (i4 < size) {
                Object obj = arrayList3.get(i4);
                i4++;
                String str5 = (String) obj;
                if (str5 != null) {
                    zzivVar.c0();
                    Object obj2 = bundleN0.get(str5);
                    arrayList = arrayList3;
                    if (obj2 instanceof Bundle) {
                        i2 = size;
                        bundleArr = new Bundle[1];
                        str3 = str5;
                        bundleArr[i] = (Bundle) obj2;
                    } else {
                        i2 = size;
                        str3 = str5;
                        if (obj2 instanceof Parcelable[]) {
                            Parcelable[] parcelableArr = (Parcelable[]) obj2;
                            bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                        } else if (obj2 instanceof ArrayList) {
                            ArrayList arrayList4 = (ArrayList) obj2;
                            bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                        } else {
                            bundleArr = null;
                        }
                    }
                    if (bundleArr != null) {
                        bundleN0.putParcelableArray(str3, bundleArr);
                    }
                } else {
                    arrayList = arrayList3;
                    i2 = size;
                }
                size = i2;
                arrayList3 = arrayList;
            }
            int i5 = i;
            while (i5 < arrayList2.size()) {
                Bundle bundleM0 = (Bundle) arrayList2.get(i5);
                String str6 = i5 != 0 ? "_ep" : str2;
                bundleM0.putString("_o", str4);
                if (z2) {
                    bundleM0 = zzivVar.c0().m0(bundleM0);
                }
                Bundle bundle2 = bundleM0;
                zzbd zzbdVar = new zzbd(str6, new zzbc(bundle2), str4, j4);
                zzkx zzkxVarM = zzhjVar.m();
                zzkxVarM.getClass();
                zzkxVarM.d0();
                zzkxVarM.h0();
                zzfp zzfpVarK = ((zzhj) zzkxVarM.b).k();
                zzfpVarK.getClass();
                Parcel parcelObtain = Parcel.obtain();
                int i6 = i;
                zzbdVar.writeToParcel(parcelObtain, i6);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                if (bArrMarshall.length > 131072) {
                    zzfpVarK.zzj().h.b("Event is too long for local database. Sending event directly to service");
                    zL0 = i6;
                } else {
                    zL0 = zzfpVarK.l0(i6, bArrMarshall);
                }
                zzkxVarM.n0(new f(zzkxVarM, zzkxVarM.x0(true), zL0, zzbdVar, 2));
                if (!zEquals) {
                    Iterator it = zzivVar.f.iterator();
                    while (it.hasNext()) {
                        ((zziu) it.next()).a(new Bundle(bundle2), str, str2, j);
                    }
                }
                i5++;
                str4 = str;
                j4 = j;
                i = 0;
            }
            if (zzivVar.f0().k0(false) == null || !"_ae".equals(str2)) {
                return;
            }
            zzmh zzmhVarG1 = zzivVar.g0();
            defaultClock.getClass();
            zzmhVarG1.g.g(SystemClock.elapsedRealtime(), true, true);
        }
    }

    public final void v0(String str, String str2, Bundle bundle) {
        ((zzhj) this.b).n.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Preconditions.e(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        zzl().m0(new O(this, bundle2, 1));
    }

    public final void w0(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        String str3 = str == null ? SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT : str;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (!Objects.equals(str2, "screen_view")) {
            boolean z3 = !z2 || this.e == null || zznp.j1(str2);
            Bundle bundle3 = new Bundle(bundle2);
            for (String str4 : bundle3.keySet()) {
                Object obj = bundle3.get(str4);
                if (obj instanceof Bundle) {
                    bundle3.putBundle(str4, new Bundle((Bundle) obj));
                } else if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    for (int i = 0; i < parcelableArr.length; i++) {
                        if (parcelableArr[i] instanceof Bundle) {
                            parcelableArr[i] = new Bundle((Bundle) parcelableArr[i]);
                        }
                    }
                } else if (obj instanceof List) {
                    List list = (List) obj;
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        Object obj2 = list.get(i2);
                        if (obj2 instanceof Bundle) {
                            list.set(i2, new Bundle((Bundle) obj2));
                        }
                    }
                }
            }
            zzl().m0(new N(this, str3, str2, j, bundle3, z2, z3, z));
            return;
        }
        zzks zzksVarF0 = f0();
        synchronized (zzksVarF0.m) {
            try {
                if (!zzksVarF0.l) {
                    zzksVarF0.zzj().l.b("Cannot log screen view event when the app is in the background.");
                    return;
                }
                String string = bundle2.getString("screen_name");
                if (string != null && (string.length() <= 0 || string.length() > ((zzhj) zzksVarF0.b).g.f0(null, false))) {
                    zzksVarF0.zzj().l.c("Invalid screen name length for screen view. Length", Integer.valueOf(string.length()));
                    return;
                }
                String string2 = bundle2.getString("screen_class");
                if (string2 != null && (string2.length() <= 0 || string2.length() > ((zzhj) zzksVarF0.b).g.f0(null, false))) {
                    zzksVarF0.zzj().l.c("Invalid screen class length for screen view. Length", Integer.valueOf(string2.length()));
                    return;
                }
                if (string2 == null) {
                    Activity activity = zzksVarF0.h;
                    string2 = activity != null ? zzksVarF0.l0(activity.getClass()) : "Activity";
                }
                String str5 = string2;
                zzkp zzkpVar = zzksVarF0.d;
                if (zzksVarF0.i && zzkpVar != null) {
                    zzksVarF0.i = false;
                    boolean zEquals = Objects.equals(zzkpVar.b, str5);
                    boolean zEquals2 = Objects.equals(zzkpVar.a, string);
                    if (zEquals && zEquals2) {
                        zzksVarF0.zzj().l.b("Ignoring call to log screen view event with duplicate parameters.");
                        return;
                    }
                }
                zzksVarF0.zzj().o.a(string == null ? "null" : string, "Logging screen view with name, class", str5 == null ? "null" : str5);
                zzkp zzkpVar2 = zzksVarF0.d == null ? zzksVarF0.e : zzksVarF0.d;
                zzkp zzkpVar3 = new zzkp(string, str5, zzksVarF0.c0().o1(), true, j);
                zzksVarF0.d = zzkpVar3;
                zzksVarF0.e = zzkpVar2;
                zzksVarF0.j = zzkpVar3;
                ((zzhj) zzksVarF0.b).n.getClass();
                zzksVarF0.zzl().m0(new D(zzksVarF0, bundle2, zzkpVar3, zzkpVar2, SystemClock.elapsedRealtime(), 2));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void x0(String str, String str2, Object obj, boolean z) {
        ((zzhj) this.b).n.getClass();
        y0(str, str2, obj, z, System.currentTimeMillis());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    public final void y0(String str, String str2, Object obj, boolean z, long j) {
        int iW0;
        int length;
        zzhj zzhjVar = (zzhj) this.b;
        String str3 = str == null ? SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT : str;
        if (z) {
            iW0 = c0().W0(str2);
        } else {
            zznp zznpVarC0 = c0();
            if (!zznpVarC0.e1("user property", str2)) {
                iW0 = 6;
            } else if (!zznpVarC0.R0("user property", str2, zzis.a, null)) {
                iW0 = 15;
            } else if (zznpVarC0.K0(24, "user property", str2)) {
                iW0 = 0;
            } else {
                iW0 = 6;
            }
        }
        C3879a0 c3879a0 = this.v;
        if (iW0 != 0) {
            c0();
            String strS0 = zznp.s0(24, str2, true);
            length = str2 != null ? str2.length() : 0;
            zzhjVar.n();
            zznp.H0(c3879a0, null, iW0, "_ev", strS0, length);
            return;
        }
        if (obj == null) {
            zzl().m0(new D(this, str3, str2, null, j, 1));
            return;
        }
        int iH0 = c0().h0(obj, str2);
        if (iH0 == 0) {
            Object objD1 = c0().d1(obj, str2);
            if (objD1 != null) {
                zzl().m0(new D(this, str3, str2, objD1, j, 1));
                return;
            }
            return;
        }
        c0();
        String strS1 = zznp.s0(24, str2, true);
        length = ((obj instanceof String) || (obj instanceof CharSequence)) ? String.valueOf(obj).length() : 0;
        zzhjVar.n();
        zznp.H0(c3879a0, null, iH0, "_ev", strS1, length);
    }

    public final /* synthetic */ void z0(List list) {
        d0();
        if (Build.VERSION.SDK_INT >= 30) {
            SparseArray sparseArrayM0 = b0().m0();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                zzmu zzmuVar = (zzmu) it.next();
                if (!sparseArrayM0.contains(zzmuVar.c) || ((Long) sparseArrayM0.get(zzmuVar.c)).longValue() < zzmuVar.b) {
                    A0().add(zzmuVar);
                }
            }
            F0();
        }
    }
}
