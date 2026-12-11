package com.facebook.datasource;

import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.m;
import androidx.recyclerview.widget.t;
import com.clevertap.android.sdk.customviews.CloseImageView;
import com.clevertap.android.sdk.inbox.CTInboxActivity;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.facebook.ads.Ad;
import com.facebook.ads.AdError;
import com.facebook.ads.AdListener;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.api.internal.zacl;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaaa;
import com.google.android.gms.common.internal.zzt;
import com.google.android.gms.common.wrappers.InstantApps;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzbz;
import com.google.android.gms.internal.measurement.zzdg;
import com.google.android.gms.internal.measurement.zzdo;
import com.google.android.gms.internal.measurement.zzne;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzab;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzag;
import com.google.android.gms.measurement.internal.zzav;
import com.google.android.gms.measurement.internal.zzax;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzfl;
import com.google.android.gms.measurement.internal.zzfp;
import com.google.android.gms.measurement.internal.zzfq;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgl;
import com.google.android.gms.measurement.internal.zzgm;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgp;
import com.google.android.gms.measurement.internal.zzgq;
import com.google.android.gms.measurement.internal.zzhc;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzhi;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzhn;
import com.google.android.gms.measurement.internal.zzim;
import com.google.android.gms.measurement.internal.zzin;
import com.google.android.gms.measurement.internal.zzir;
import com.google.android.gms.measurement.internal.zzit;
import com.google.android.gms.measurement.internal.zziv;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzkp;
import com.google.android.gms.measurement.internal.zzkx;
import com.google.android.gms.measurement.internal.zzkz;
import com.google.android.gms.measurement.internal.zzlw;
import com.google.android.gms.measurement.internal.zzmh;
import com.google.android.gms.measurement.internal.zznc;
import com.google.android.gms.measurement.internal.zznp;
import com.google.android.gms.measurement.internal.zzo;
import com.google.android.gms.measurement.internal.zzq;
import com.google.android.gms.measurement.internal.zzr;
import com.google.android.gms.signin.internal.zak;
import com.ironsource.X3;
import com.picsart.chooser.bottomsheet.BottomSheetFragment;
import com.snapchat.kit.sdk.core.controller.OAuthFailureReason;
import com.snapchat.kit.sdk.login.api.FirebaseCustomTokenResultError;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import myobfuscated.BF.l;
import myobfuscated.BX.p;
import myobfuscated.J30.C3435x;
import myobfuscated.K3.B;
import myobfuscated.K3.C3539e;
import myobfuscated.K3.C3553t;
import myobfuscated.K3.H;
import myobfuscated.K3.RunnableC3538d;
import myobfuscated.K9.o;
import myobfuscated.Xg.AbstractC3979h;
import myobfuscated.Xg.C3992v;
import myobfuscated.Xg.J;
import myobfuscated.Xg.L;
import myobfuscated.p037Bg.r;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1937u1.n;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public b(zzgp zzgpVar, zzbz zzbzVar, zzgp zzgpVar2) {
        this.a = 21;
        this.b = zzbzVar;
        this.c = zzgpVar;
    }

    public /* synthetic */ b(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public b(myobfuscated.Ag0.h hVar) {
        this.a = 2;
        this.c = hVar;
        this.b = new ArrayList();
    }

    public b(H h, B b, int i) {
        this.a = 11;
        this.c = h;
        this.b = b;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:105:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:106:0x030a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0314  */
    /* JADX WARN: Code duplicated, block: B:112:0x0327  */
    /* JADX WARN: Code duplicated, block: B:114:0x032b  */
    /* JADX WARN: Code duplicated, block: B:115:0x0332  */
    /* JADX WARN: Code duplicated, block: B:118:0x0362  */
    /* JADX WARN: Code duplicated, block: B:120:0x036a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0373  */
    /* JADX WARN: Code duplicated, block: B:124:0x0399  */
    /* JADX WARN: Code duplicated, block: B:131:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:134:0x0431  */
    /* JADX WARN: Code duplicated, block: B:136:0x043c  */
    /* JADX WARN: Code duplicated, block: B:164:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:195:0x053d  */
    /* JADX WARN: Code duplicated, block: B:196:0x054b  */
    /* JADX WARN: Code duplicated, block: B:199:0x056f  */
    /* JADX WARN: Code duplicated, block: B:210:0x05be  */
    /* JADX WARN: Code duplicated, block: B:212:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:215:0x05e2 A[PHI: r23
      0x05e2: PHI (r23v6 java.lang.String) = (r23v5 java.lang.String), (r23v5 java.lang.String), (r2v0 java.lang.String), (r2v0 java.lang.String) binds: [B:211:0x05c4, B:213:0x05cc, B:206:0x0596, B:208:0x059e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:217:0x05f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:221:0x060c  */
    /* JADX WARN: Code duplicated, block: B:223:0x061a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:231:0x063e  */
    /* JADX WARN: Code duplicated, block: B:236:0x0663 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:246:0x0690  */
    /* JADX WARN: Code duplicated, block: B:247:0x0692  */
    /* JADX WARN: Code duplicated, block: B:249:0x0698  */
    /* JADX WARN: Code duplicated, block: B:251:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:255:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:258:0x0705  */
    /* JADX WARN: Code duplicated, block: B:263:0x071e  */
    /* JADX WARN: Code duplicated, block: B:265:0x0724  */
    /* JADX WARN: Code duplicated, block: B:267:0x072f  */
    /* JADX WARN: Code duplicated, block: B:270:0x0741  */
    /* JADX WARN: Code duplicated, block: B:273:0x0755  */
    /* JADX WARN: Code duplicated, block: B:277:0x0761  */
    /* JADX WARN: Code duplicated, block: B:280:0x0771  */
    /* JADX WARN: Code duplicated, block: B:283:0x0788  */
    /* JADX WARN: Code duplicated, block: B:285:0x0796  */
    /* JADX WARN: Code duplicated, block: B:288:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:289:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:291:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:293:0x07fd  */
    /* JADX WARN: Code duplicated, block: B:294:0x080b  */
    /* JADX WARN: Code duplicated, block: B:297:0x081c  */
    /* JADX WARN: Code duplicated, block: B:299:0x084e  */
    /* JADX WARN: Code duplicated, block: B:303:0x0891  */
    /* JADX WARN: Code duplicated, block: B:309:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:314:0x08de  */
    /* JADX WARN: Code duplicated, block: B:318:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:319:0x08f7  */
    /* JADX WARN: Code duplicated, block: B:321:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:323:0x0907  */
    /* JADX WARN: Code duplicated, block: B:326:0x090f  */
    /* JADX WARN: Code duplicated, block: B:328:0x0912  */
    /* JADX WARN: Code duplicated, block: B:330:0x0919  */
    /* JADX WARN: Code duplicated, block: B:334:0x0960  */
    /* JADX WARN: Code duplicated, block: B:338:0x0977  */
    /* JADX WARN: Code duplicated, block: B:33:0x015e A[Catch: NameNotFoundException -> 0x017d, TryCatch #5 {NameNotFoundException -> 0x017d, blocks: (B:31:0x0153, B:33:0x015e, B:35:0x016a), top: B:360:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:340:0x097a  */
    /* JADX WARN: Code duplicated, block: B:354:0x02cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x016a A[Catch: NameNotFoundException -> 0x017d, TRY_LEAVE, TryCatch #5 {NameNotFoundException -> 0x017d, blocks: (B:31:0x0153, B:33:0x015e, B:35:0x016a), top: B:360:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:365:0x0648 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:? A[LOOP:0: B:229:0x0638->B:366:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x0327 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x016f  */
    /* JADX WARN: Code duplicated, block: B:94:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:97:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:98:0x02e4 A[Catch: NotFoundException -> 0x02e9, TRY_LEAVE, TryCatch #2 {NotFoundException -> 0x02e9, blocks: (B:95:0x02cf, B:98:0x02e4), top: B:354:0x02cf }] */
    /* JADX WARN: Instruction removed from duplicated block: B:121:0x0373, please report this as an issue */
    private final void a() {
        C3992v c3992v;
        zzit zzitVar;
        String string;
        PackageInfo packageInfo;
        CharSequence applicationLabel;
        String str;
        Integer numValueOf;
        String[] stringArray;
        List listAsList;
        zzfy zzfyVar;
        String strK0;
        zzdo zzdoVar;
        Context context;
        long j;
        zziv zzivVar;
        C3992v c3992v2;
        zzgn zzgnVar;
        zzgn zzgnVar2;
        zzgm zzgmVar;
        zzin zzinVarN0;
        zzhj zzhjVar;
        Boolean boolM0;
        zzin zzinVar;
        String str2;
        Boolean boolM1;
        Boolean boolC;
        zzav zzavVarA;
        Iterator it;
        Boolean boolM2;
        boolean zBooleanValue;
        zzr zzrVar;
        String strL0;
        String string2;
        String str3;
        String str4;
        zzgn zzgnVar3;
        zzhj zzhjVar2;
        Boolean boolValueOf;
        boolean z;
        boolean zE;
        SharedPreferences sharedPreferences;
        boolean zContains;
        boolean z2;
        Boolean boolM3;
        boolean z3;
        zzfq zzfqVarJ;
        zzfq zzfqVarJ2;
        zzim zzimVarK0;
        zzim zzimVarK1;
        zzim zzimVar;
        Iterator it2;
        String str5 = "admob_app_id";
        zzhj zzhjVar3 = (zzhj) this.c;
        zzag zzagVar = zzhjVar3.g;
        C3992v c3992v3 = zzhjVar3.h;
        zzit zzitVar2 = (zzit) this.b;
        zzhc zzhcVar = zzhjVar3.j;
        AtomicInteger atomicInteger = zzhjVar3.G;
        zzfw zzfwVar = zzhjVar3.i;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        zzax zzaxVar = new zzax(zzhjVar3);
        zzaxVar.f0();
        zzhjVar3.v = zzaxVar;
        long j2 = zzitVar2.f;
        zzfq zzfqVar = new zzfq(zzhjVar3);
        zzfqVar.p = 0L;
        zzfqVar.q = null;
        zzfqVar.i = j2;
        zzfqVar.i0();
        zzhjVar3.w = zzfqVar;
        zzfp zzfpVar = new zzfp(zzhjVar3);
        zzfpVar.i0();
        zzhjVar3.t = zzfpVar;
        zzkx zzkxVar = new zzkx(zzhjVar3);
        zzkxVar.i0();
        zzhjVar3.u = zzkxVar;
        zznp zznpVar = zzhjVar3.l;
        if (zznpVar.c) {
            throw new IllegalStateException("Can't initialize twice");
        }
        zznpVar.d0();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                zznpVar.zzj().j.b("Utils falling back to Random for random id");
            }
        }
        zznpVar.e.set(jNextLong);
        ((zzhj) zznpVar.b).G.incrementAndGet();
        zznpVar.c = true;
        if (c3992v3.c) {
            throw new IllegalStateException("Can't initialize twice");
        }
        SharedPreferences sharedPreferences2 = ((zzhj) c3992v3.b).a.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        c3992v3.d = sharedPreferences2;
        boolean z4 = sharedPreferences2.getBoolean("has_been_opened", false);
        c3992v3.t = z4;
        if (!z4) {
            SharedPreferences.Editor editorEdit = c3992v3.d.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        c3992v3.g = new zzgl(c3992v3, Math.max(0L, ((Long) zzbf.d.a(null)).longValue()));
        ((zzhj) c3992v3.b).G.incrementAndGet();
        c3992v3.c = true;
        zzfq zzfqVar2 = zzhjVar3.w;
        boolean z5 = zzfqVar2.c;
        zzhj zzhjVar4 = (zzhj) zzfqVar2.b;
        if (z5) {
            throw new IllegalStateException("Can't initialize twice");
        }
        Context context2 = zzhjVar4.a;
        String str6 = zzhjVar4.s;
        String str7 = zzhjVar4.b;
        String packageName = context2.getPackageName();
        Context context3 = zzhjVar4.a;
        PackageManager packageManager = context3.getPackageManager();
        String str8 = "";
        String installerPackageName = "unknown";
        String str9 = "Unknown";
        int i = RecyclerView.UNDEFINED_DURATION;
        if (packageManager == null) {
            c3992v = c3992v3;
            zzitVar = zzitVar2;
            zzfqVar2.zzj().g.c("PackageManager is null, app identity information might be inaccurate. appId", zzfw.j0(packageName));
        } else {
            c3992v = c3992v3;
            zzitVar = zzitVar2;
            try {
                installerPackageName = packageManager.getInstallerPackageName(packageName);
            } catch (IllegalArgumentException unused) {
                zzfqVar2.zzj().g.c("Error retrieving app installer package name. appId", zzfw.j0(packageName));
            }
            String str10 = installerPackageName;
            try {
                if (str10 == null) {
                    str10 = "manual_install";
                } else {
                    if ("com.android.vending".equals(str10)) {
                        installerPackageName = "";
                    }
                    packageInfo = packageManager.getPackageInfo(context3.getPackageName(), 0);
                    if (packageInfo != null) {
                        applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                        if (TextUtils.isEmpty(applicationLabel)) {
                            string = "Unknown";
                        } else {
                            string = applicationLabel.toString();
                        }
                        try {
                            str = packageInfo.versionName;
                            try {
                                i = packageInfo.versionCode;
                                str9 = str;
                            } catch (PackageManager.NameNotFoundException unused2) {
                                str9 = str;
                                zzfqVar2.zzj().g.a(zzfw.j0(packageName), "Error retrieving package info. appId, appName", string);
                            }
                        } catch (PackageManager.NameNotFoundException unused3) {
                        }
                    }
                }
                packageInfo = packageManager.getPackageInfo(context3.getPackageName(), 0);
                if (packageInfo != null) {
                    applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                    if (TextUtils.isEmpty(applicationLabel)) {
                        string = applicationLabel.toString();
                    } else {
                        string = "Unknown";
                    }
                    str = packageInfo.versionName;
                    i = packageInfo.versionCode;
                    str9 = str;
                }
            } catch (PackageManager.NameNotFoundException unused4) {
                string = "Unknown";
            }
            installerPackageName = str10;
        }
        String str11 = installerPackageName;
        String str12 = str9;
        int i2 = i;
        zzfqVar2.d = packageName;
        zzfqVar2.g = str11;
        zzfqVar2.e = str12;
        zzfqVar2.f = i2;
        zzfqVar2.h = 0L;
        boolean z6 = !TextUtils.isEmpty(str7) && "am".equals(zzhjVar4.c);
        int iG = zzhjVar4.g();
        switch (iG) {
            case 0:
                zzfqVar2.zzj().o.b("App measurement collection enabled");
                break;
            case 1:
                zzfqVar2.zzj().m.b("App measurement deactivated via the manifest");
                break;
            case 2:
                zzfqVar2.zzj().o.b("App measurement deactivated via the init parameters");
                break;
            case 3:
                zzfqVar2.zzj().m.b("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                break;
            case 4:
                zzfqVar2.zzj().m.b("App measurement disabled via the manifest");
                break;
            case 5:
                zzfqVar2.zzj().o.b("App measurement disabled via the init parameters");
                break;
            case 6:
                zzfqVar2.zzj().l.b("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                break;
            case 7:
                zzfqVar2.zzj().m.b("App measurement disabled via the global data collection setting");
                break;
            case 8:
                zzfqVar2.zzj().m.b("App measurement disabled due to denied storage consent");
                break;
            default:
                zzfqVar2.zzj().m.b("App measurement disabled");
                zzfqVar2.zzj().h.b("Invalid scion state in identity");
                break;
        }
        boolean z7 = iG == 0;
        zzfqVar2.m = "";
        zzfqVar2.n = "";
        if (z6) {
            zzfqVar2.n = str7;
        }
        try {
            String strA = new zzhd(context3, str6).a("google_app_id");
            if (!TextUtils.isEmpty(strA)) {
                str8 = strA;
            }
            zzfqVar2.m = str8;
            if (!TextUtils.isEmpty(strA)) {
                zzfqVar2.n = new zzhd(context3, str6).a("admob_app_id");
            }
            if (z7) {
                zzfqVar2.zzj().o.a(zzfqVar2.d, "App measurement enabled for app package, google app id", TextUtils.isEmpty(zzfqVar2.m) ? zzfqVar2.n : zzfqVar2.m);
            }
        } catch (IllegalStateException e) {
            zzfqVar2.zzj().g.a(zzfw.j0(packageName), "Fetching Google App Id failed with exception. appId", e);
        }
        zzfqVar2.j = null;
        zzag zzagVar2 = zzhjVar4.g;
        zzagVar2.getClass();
        Preconditions.e("analytics.safelisted_events");
        Bundle bundleT0 = zzagVar2.t0();
        if (bundleT0 != null) {
            if (bundleT0.containsKey("analytics.safelisted_events")) {
                numValueOf = Integer.valueOf(bundleT0.getInt("analytics.safelisted_events"));
            }
            if (numValueOf == null) {
                listAsList = null;
            } else {
                try {
                    stringArray = ((zzhj) zzagVar2.b).a.getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        listAsList = null;
                    } else {
                        listAsList = Arrays.asList(stringArray);
                    }
                } catch (Resources.NotFoundException e2) {
                    zzagVar2.zzj().g.c("Failed to load string array from metadata: resource not found", e2);
                }
            }
            if (listAsList == null) {
                zzfqVar2.j = listAsList;
            } else if (listAsList.isEmpty()) {
                zzfqVar2.zzj().l.b("Safelisted event list is empty. Ignoring");
            } else {
                it2 = listAsList.iterator();
                do {
                    if (it2.hasNext()) {
                        zzfqVar2.j = listAsList;
                    }
                } while (zzfqVar2.c0().b1("safelisted event", (String) it2.next()));
            }
            if (packageManager != null) {
                zzfqVar2.l = InstantApps.a(context3) ? 1 : 0;
            } else {
                zzfqVar2.l = 0;
            }
            zzhjVar4.G.incrementAndGet();
            zzfqVar2.c = true;
            zzhj.d(zzfwVar);
            zzfyVar = zzfwVar.m;
            zzfyVar.c("App measurement initialized, version", 97001L);
            zzhj.d(zzfwVar);
            zzfyVar.b("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
            strK0 = zzfqVar.k0();
            if (TextUtils.isEmpty(zzhjVar3.b)) {
                if (zznpVar.f1(strK0, zzagVar.d)) {
                    zzhj.d(zzfwVar);
                    zzfyVar.b("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                } else {
                    zzhj.d(zzfwVar);
                    zzfyVar.b("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app " + strK0);
                }
            }
            zzhj.d(zzfwVar);
            zzfwVar.n.b("Debug-level message logging enabled");
            if (zzhjVar3.E != atomicInteger.get()) {
                zzhj.d(zzfwVar);
                zzfwVar.g.a(Integer.valueOf(zzhjVar3.E), "Not all components initialized", Integer.valueOf(atomicInteger.get()));
            }
            zzhjVar3.x = true;
            zzdoVar = zzitVar.g;
            context = zzhjVar3.a;
            j = zzhjVar3.H;
            zzivVar = zzhjVar3.p;
            zzhj.d(zzhcVar);
            zzhcVar.d0();
            if (zzpg.zza() && zzagVar.o0(null, zzbf.A0)) {
                zzhj.b(zznpVar);
                zznpVar.d0();
                if (zznpVar.k1() == 1) {
                    zzhj zzhjVar5 = (zzhj) zznpVar.b;
                    zznpVar.d0();
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    myobfuscated.s1.h.d(zzhjVar5.a, new zzq(zzhjVar5), intentFilter, 2);
                    zznpVar.zzj().n.b("Registered app receiver");
                }
            }
            zzhj.b(c3992v);
            c3992v2 = c3992v;
            zzgnVar = c3992v2.x;
            zzgnVar2 = c3992v2.i;
            zzgmVar = c3992v2.h;
            zzinVarN0 = c3992v2.n0();
            int i3 = zzinVarN0.b;
            if (zzne.zza()) {
                zzhjVar = zzhjVar3;
                if (zzagVar.o0(null, zzbf.Q0)) {
                    zzimVarK0 = zzagVar.k0("google_analytics_default_allow_ad_storage", false);
                    zzimVarK1 = zzagVar.k0("google_analytics_default_allow_analytics_storage", false);
                    zzimVar = zzim.UNINITIALIZED;
                    if ((zzimVarK0 == zzimVar || zzimVarK1 != zzimVar) && c3992v2.h0(-10)) {
                        EnumMap enumMap = new EnumMap(zzin.zza.class);
                        enumMap.put(zzin.zza.AD_STORAGE, zzimVarK0);
                        enumMap.put(zzin.zza.ANALYTICS_STORAGE, zzimVarK1);
                        zzinVar = new zzin(enumMap, -10);
                    } else {
                        if (!TextUtils.isEmpty(zzhjVar.j().l0()) && (i3 == 0 || i3 == 30 || i3 == 10 || i3 == 30 || i3 == 30 || i3 == 40)) {
                            zzhj.c(zzivVar);
                            zzivVar.q0(new zzin(-10, null, null), j, false);
                        } else if (TextUtils.isEmpty(zzhjVar.j().l0()) && zzdoVar != null && zzdoVar.zzg != null && c3992v2.h0(30)) {
                            zzinVar = zzin.d(30, zzdoVar.zzg);
                            if (!zzinVar.q()) {
                            }
                        }
                        zzinVar = null;
                    }
                }
                if (zzinVar != null) {
                    zzhj.c(zzivVar);
                    str2 = null;
                    zzivVar.q0(zzinVar, j, zzagVar.o0(null, zzbf.T0));
                } else {
                    str2 = null;
                    zzinVar = zzinVarN0;
                }
                zzhj.c(zzivVar);
                zzivVar.p0(zzinVar);
                c3992v2.d0();
                int i4 = zzav.b(c3992v2.l0().getString("dma_consent_settings", str2)).a;
                if (zzne.zza() || !zzagVar.o0(str2, zzbf.Q0)) {
                    str5 = "admob_app_id";
                    boolM1 = zzagVar.m0("google_analytics_default_allow_ad_user_data");
                    if (boolM1 == null && zzin.h(-10, i4)) {
                        zzhj.c(zzivVar);
                        zzivVar.o0(new zzav(-10, (String) null, boolM1, (Boolean) null), zzagVar.o0(null, zzbf.T0));
                    } else if (TextUtils.isEmpty(zzhjVar.j().l0()) && (i4 == 0 || i4 == 30)) {
                        zzhj.c(zzivVar);
                        zzivVar.o0(new zzav(-10, (String) null, (Boolean) null, (Boolean) null), zzagVar.o0(null, zzbf.T0));
                    } else {
                        if (TextUtils.isEmpty(zzhjVar.j().l0()) && zzdoVar != null && zzdoVar.zzg != null && zzin.h(30, i4)) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0()) && zzdoVar != null && zzdoVar.zzg != null && c3992v2.o.a() == null && (boolC = zzav.c(zzdoVar.zzg)) != null) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    }
                } else {
                    boolean z8 = true;
                    zzim zzimVarK2 = zzagVar.k0("google_analytics_default_allow_ad_personalization_signals", true);
                    zzim zzimVar2 = zzim.UNINITIALIZED;
                    if (zzimVarK2 != zzimVar2) {
                        zzhj.d(zzfwVar);
                        zzfwVar.o.c("Default ad personalization consent from Manifest", zzimVarK2);
                        z8 = true;
                    }
                    zzim zzimVarK3 = zzagVar.k0("google_analytics_default_allow_ad_user_data", z8);
                    if (zzimVarK3 != zzimVar2 && zzin.h(-10, i4)) {
                        zzhj.c(zzivVar);
                        EnumMap enumMap2 = new EnumMap(zzin.zza.class);
                        enumMap2.put(zzin.zza.AD_USER_DATA, zzimVarK3);
                        zzivVar.o0(new zzav(enumMap2, -10, (Boolean) null, (String) null), zzagVar.o0(null, zzbf.T0));
                    } else if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    } else {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    }
                }
                boolM2 = zzagVar.m0("google_analytics_tcf_data_enabled");
                if (boolM2 == null) {
                    zBooleanValue = true;
                } else {
                    zBooleanValue = boolM2.booleanValue();
                }
                if (zBooleanValue) {
                    zzhj.d(zzfwVar);
                    zzfwVar.n.b("TCF client enabled.");
                    zzhj.c(zzivVar);
                    zzivVar.d0();
                    zzivVar.zzj().n.b("Register tcfPrefChangeListener.");
                    if (zzivVar.t == null) {
                        zzivVar.u = new L(zzivVar, (zzhj) zzivVar.b, 1);
                        zzjd zzjdVar = new zzjd();
                        zzjdVar.a = zzivVar;
                        zzivVar.t = zzjdVar;
                    }
                    zzivVar.b0().k0().registerOnSharedPreferenceChangeListener(zzivVar.t);
                    zzhj.c(zzivVar);
                    zzivVar.E0();
                }
                if (zzgmVar.a() == 0) {
                    zzhj.d(zzfwVar);
                    zzfwVar.o.c("Persisting first open", Long.valueOf(j));
                    zzgmVar.b(j);
                }
                zzhj.c(zzivVar);
                zzrVar = zzivVar.q;
                if (zzrVar.b() && zzrVar.c()) {
                    C3992v c3992v4 = zzrVar.a.h;
                    zzhj.b(c3992v4);
                    c3992v4.y.b(null);
                }
                if (!zzhjVar.f()) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzfqVarJ2 = zzhjVar.j();
                        zzfqVarJ2.h0();
                        if (TextUtils.isEmpty(zzfqVarJ2.n)) {
                            zzgnVar3 = zzgnVar2;
                            zzhjVar2 = zzhjVar;
                        } else {
                            zzhjVar.n();
                            strL0 = zzhjVar.j().l0();
                            c3992v2.d0();
                            string2 = c3992v2.l0().getString("gmp_app_id", null);
                            zzfq zzfqVarJ3 = zzhjVar.j();
                            zzfqVarJ3.h0();
                            str3 = zzfqVarJ3.n;
                            c3992v2.d0();
                            str4 = str5;
                            if (zznp.Q0(strL0, string2, str3, c3992v2.l0().getString(str4, null))) {
                                zzhj.d(zzfwVar);
                                zzfwVar.m.b("Rechecking which service to use due to a GMP App Id change");
                                c3992v2.d0();
                                c3992v2.d0();
                                if (c3992v2.l0().contains("measurement_enabled")) {
                                    boolValueOf = Boolean.valueOf(c3992v2.l0().getBoolean("measurement_enabled", true));
                                } else {
                                    boolValueOf = null;
                                }
                                SharedPreferences.Editor editorEdit2 = c3992v2.l0().edit();
                                editorEdit2.clear();
                                editorEdit2.apply();
                                if (boolValueOf != null) {
                                    c3992v2.d0();
                                    SharedPreferences.Editor editorEdit3 = c3992v2.l0().edit();
                                    editorEdit3.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                    editorEdit3.apply();
                                }
                                zzhjVar.k().m0();
                                zzhjVar2 = zzhjVar;
                                zzhjVar2.u.r0();
                                zzhjVar2.u.q0();
                                zzgmVar.b(j);
                                zzgnVar3 = zzgnVar2;
                                zzgnVar3.b(null);
                            } else {
                                zzgnVar3 = zzgnVar2;
                                zzhjVar2 = zzhjVar;
                            }
                            String strL1 = zzhjVar2.j().l0();
                            c3992v2.d0();
                            SharedPreferences.Editor editorEdit4 = c3992v2.l0().edit();
                            editorEdit4.putString("gmp_app_id", strL1);
                            editorEdit4.apply();
                            zzfq zzfqVarJ4 = zzhjVar2.j();
                            zzfqVarJ4.h0();
                            String str13 = zzfqVarJ4.n;
                            c3992v2.d0();
                            SharedPreferences.Editor editorEdit5 = c3992v2.l0().edit();
                            editorEdit5.putString(str4, str13);
                            editorEdit5.apply();
                        }
                    } else {
                        zzhjVar.n();
                        strL0 = zzhjVar.j().l0();
                        c3992v2.d0();
                        string2 = c3992v2.l0().getString("gmp_app_id", null);
                        zzfq zzfqVarJ5 = zzhjVar.j();
                        zzfqVarJ5.h0();
                        str3 = zzfqVarJ5.n;
                        c3992v2.d0();
                        str4 = str5;
                        if (zznp.Q0(strL0, string2, str3, c3992v2.l0().getString(str4, null))) {
                            zzhj.d(zzfwVar);
                            zzfwVar.m.b("Rechecking which service to use due to a GMP App Id change");
                            c3992v2.d0();
                            c3992v2.d0();
                            if (c3992v2.l0().contains("measurement_enabled")) {
                                boolValueOf = Boolean.valueOf(c3992v2.l0().getBoolean("measurement_enabled", true));
                            } else {
                                boolValueOf = null;
                            }
                            SharedPreferences.Editor editorEdit6 = c3992v2.l0().edit();
                            editorEdit6.clear();
                            editorEdit6.apply();
                            if (boolValueOf != null) {
                                c3992v2.d0();
                                SharedPreferences.Editor editorEdit7 = c3992v2.l0().edit();
                                editorEdit7.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                editorEdit7.apply();
                            }
                            zzhjVar.k().m0();
                            zzhjVar2 = zzhjVar;
                            zzhjVar2.u.r0();
                            zzhjVar2.u.q0();
                            zzgmVar.b(j);
                            zzgnVar3 = zzgnVar2;
                            zzgnVar3.b(null);
                        } else {
                            zzgnVar3 = zzgnVar2;
                            zzhjVar2 = zzhjVar;
                        }
                        String strL2 = zzhjVar2.j().l0();
                        c3992v2.d0();
                        SharedPreferences.Editor editorEdit8 = c3992v2.l0().edit();
                        editorEdit8.putString("gmp_app_id", strL2);
                        editorEdit8.apply();
                        zzfq zzfqVarJ6 = zzhjVar2.j();
                        zzfqVarJ6.h0();
                        String str14 = zzfqVarJ6.n;
                        c3992v2.d0();
                        SharedPreferences.Editor editorEdit9 = c3992v2.l0().edit();
                        editorEdit9.putString(str4, str14);
                        editorEdit9.apply();
                    }
                    if (!c3992v2.n0().i(zzin.zza.ANALYTICS_STORAGE)) {
                        zzgnVar3.b(null);
                    }
                    zzhj.c(zzivVar);
                    zzivVar.I0(zzgnVar3.a());
                    zzhj.b(zznpVar);
                    try {
                        ((zzhj) zznpVar.b).a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                        z = true;
                    } catch (ClassNotFoundException unused5) {
                        z = false;
                    }
                    if (!z && !TextUtils.isEmpty(zzgnVar.a())) {
                        zzhj.d(zzfwVar);
                        zzfwVar.j.b("Remote config removed with active feature rollouts");
                        zzgnVar.b(null);
                    }
                    if (TextUtils.isEmpty(zzhjVar2.j().l0())) {
                        zzfqVarJ = zzhjVar2.j();
                        zzfqVarJ.h0();
                        if (!TextUtils.isEmpty(zzfqVarJ.n)) {
                        }
                        if (zzpg.zza() && zzagVar.o0(null, zzbf.A0)) {
                            zzhj.b(zznpVar);
                            zznpVar.d0();
                            if (zznpVar.k1() == 1) {
                                z2 = true;
                            }
                            if (z2) {
                                zzhj.c(zzivVar);
                                zzhi zzhiVar = new zzhi();
                                zzhiVar.a = zzivVar;
                                new Thread(zzhiVar).start();
                            }
                        }
                        c3992v2.q.a(true);
                    }
                    zE = zzhjVar2.e();
                    sharedPreferences = c3992v2.d;
                    if (sharedPreferences == null) {
                        zContains = false;
                    } else {
                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                    }
                    if (!zContains) {
                        boolM3 = zzagVar.m0("firebase_analytics_collection_deactivated");
                        if (boolM3 == null && boolM3.booleanValue()) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (!z3) {
                            c3992v2.j0(!zE);
                        }
                    }
                    if (zE) {
                        zzhj.c(zzivVar);
                        zzivVar.B0();
                    }
                    zzmh zzmhVar = zzhjVar2.k;
                    zzhj.c(zzmhVar);
                    zzmhVar.f.t();
                    zzhjVar2.m().o0(new AtomicReference());
                    zzkx zzkxVarM = zzhjVar2.m();
                    Bundle bundleA = c3992v2.A.a();
                    zzkxVarM.d0();
                    zzkxVarM.h0();
                    z2 = false;
                    zzkxVarM.n0(new myobfuscated.A4.g(zzkxVarM, zzkxVarM.x0(false), bundleA, false, 13));
                    if (zzpg.zza()) {
                        zzhj.b(zznpVar);
                        zznpVar.d0();
                        if (zznpVar.k1() == 1) {
                            z2 = true;
                        }
                        if (z2) {
                            zzhj.c(zzivVar);
                            zzhi zzhiVar2 = new zzhi();
                            zzhiVar2.a = zzivVar;
                            new Thread(zzhiVar2).start();
                        }
                    }
                    c3992v2.q.a(true);
                }
                if (zzhjVar.e()) {
                    zzhj.b(zznpVar);
                    if (!zznpVar.g1("android.permission.INTERNET")) {
                        zzhj.d(zzfwVar);
                        zzfwVar.g.b("App is missing INTERNET permission");
                    }
                    if (!zznpVar.g1("android.permission.ACCESS_NETWORK_STATE")) {
                        zzhj.d(zzfwVar);
                        zzfwVar.g.b("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    if (!Wrappers.a(context).c() && !zzagVar.s0()) {
                        if (!zznp.L0(context)) {
                            zzhj.d(zzfwVar);
                            zzfwVar.g.b("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!zznp.V0(context)) {
                            zzhj.d(zzfwVar);
                            zzfwVar.g.b("AppMeasurementService not registered/enabled");
                        }
                    }
                    zzhj.d(zzfwVar);
                    zzfwVar.g.b("Uploading is not possible. App measurement disabled");
                }
                z2 = false;
                if (zzpg.zza()) {
                    zzhj.b(zznpVar);
                    zznpVar.d0();
                    if (zznpVar.k1() == 1) {
                        z2 = true;
                    }
                    if (z2) {
                        zzhj.c(zzivVar);
                        zzhi zzhiVar3 = new zzhi();
                        zzhiVar3.a = zzivVar;
                        new Thread(zzhiVar3).start();
                    }
                }
                c3992v2.q.a(true);
            }
            zzhjVar = zzhjVar3;
            Boolean boolM4 = zzagVar.m0("google_analytics_default_allow_ad_storage");
            boolM0 = zzagVar.m0("google_analytics_default_allow_analytics_storage");
            if ((boolM4 != null && boolM0 == null) || !c3992v2.h0(-10)) {
                if (!TextUtils.isEmpty(zzhjVar.j().l0()) && (i3 == 0 || i3 == 30 || i3 == 10 || i3 == 30 || i3 == 30 || i3 == 40)) {
                    zzhj.c(zzivVar);
                    zzivVar.q0(new zzin(-10, null, null), j, false);
                } else if (TextUtils.isEmpty(zzhjVar.j().l0()) && zzdoVar != null && zzdoVar.zzg != null && c3992v2.h0(30)) {
                    zzinVar = zzin.d(30, zzdoVar.zzg);
                    if (!zzinVar.q()) {
                    }
                }
                zzinVar = null;
            }
            if (zzinVar != null) {
                zzhj.c(zzivVar);
                str2 = null;
                zzivVar.q0(zzinVar, j, zzagVar.o0(null, zzbf.T0));
            } else {
                str2 = null;
                zzinVar = zzinVarN0;
            }
            zzhj.c(zzivVar);
            zzivVar.p0(zzinVar);
            c3992v2.d0();
            int i5 = zzav.b(c3992v2.l0().getString("dma_consent_settings", str2)).a;
            if (zzne.zza()) {
                str5 = "admob_app_id";
                boolM1 = zzagVar.m0("google_analytics_default_allow_ad_user_data");
                if (boolM1 == null) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    } else {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    }
                } else if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                } else {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                }
            } else {
                str5 = "admob_app_id";
                boolM1 = zzagVar.m0("google_analytics_default_allow_ad_user_data");
                if (boolM1 == null) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    } else {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    }
                } else if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                } else {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                }
            }
            boolM2 = zzagVar.m0("google_analytics_tcf_data_enabled");
            if (boolM2 == null) {
                zBooleanValue = true;
            } else {
                zBooleanValue = boolM2.booleanValue();
            }
            if (zBooleanValue) {
                zzhj.d(zzfwVar);
                zzfwVar.n.b("TCF client enabled.");
                zzhj.c(zzivVar);
                zzivVar.d0();
                zzivVar.zzj().n.b("Register tcfPrefChangeListener.");
                if (zzivVar.t == null) {
                    zzivVar.u = new L(zzivVar, (zzhj) zzivVar.b, 1);
                    zzjd zzjdVar2 = new zzjd();
                    zzjdVar2.a = zzivVar;
                    zzivVar.t = zzjdVar2;
                }
                zzivVar.b0().k0().registerOnSharedPreferenceChangeListener(zzivVar.t);
                zzhj.c(zzivVar);
                zzivVar.E0();
            }
            if (zzgmVar.a() == 0) {
                zzhj.d(zzfwVar);
                zzfwVar.o.c("Persisting first open", Long.valueOf(j));
                zzgmVar.b(j);
            }
            zzhj.c(zzivVar);
            zzrVar = zzivVar.q;
            if (zzrVar.b()) {
                C3992v c3992v5 = zzrVar.a.h;
                zzhj.b(c3992v5);
                c3992v5.y.b(null);
            }
            if (!zzhjVar.f()) {
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzfqVarJ2 = zzhjVar.j();
                    zzfqVarJ2.h0();
                    if (TextUtils.isEmpty(zzfqVarJ2.n)) {
                        zzhjVar.n();
                        strL0 = zzhjVar.j().l0();
                        c3992v2.d0();
                        string2 = c3992v2.l0().getString("gmp_app_id", null);
                        zzfq zzfqVarJ7 = zzhjVar.j();
                        zzfqVarJ7.h0();
                        str3 = zzfqVarJ7.n;
                        c3992v2.d0();
                        str4 = str5;
                        if (zznp.Q0(strL0, string2, str3, c3992v2.l0().getString(str4, null))) {
                            zzhj.d(zzfwVar);
                            zzfwVar.m.b("Rechecking which service to use due to a GMP App Id change");
                            c3992v2.d0();
                            c3992v2.d0();
                            if (c3992v2.l0().contains("measurement_enabled")) {
                                boolValueOf = Boolean.valueOf(c3992v2.l0().getBoolean("measurement_enabled", true));
                            } else {
                                boolValueOf = null;
                            }
                            SharedPreferences.Editor editorEdit10 = c3992v2.l0().edit();
                            editorEdit10.clear();
                            editorEdit10.apply();
                            if (boolValueOf != null) {
                                c3992v2.d0();
                                SharedPreferences.Editor editorEdit11 = c3992v2.l0().edit();
                                editorEdit11.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                editorEdit11.apply();
                            }
                            zzhjVar.k().m0();
                            zzhjVar2 = zzhjVar;
                            zzhjVar2.u.r0();
                            zzhjVar2.u.q0();
                            zzgmVar.b(j);
                            zzgnVar3 = zzgnVar2;
                            zzgnVar3.b(null);
                        } else {
                            zzgnVar3 = zzgnVar2;
                            zzhjVar2 = zzhjVar;
                        }
                        String strL3 = zzhjVar2.j().l0();
                        c3992v2.d0();
                        SharedPreferences.Editor editorEdit12 = c3992v2.l0().edit();
                        editorEdit12.putString("gmp_app_id", strL3);
                        editorEdit12.apply();
                        zzfq zzfqVarJ8 = zzhjVar2.j();
                        zzfqVarJ8.h0();
                        String str15 = zzfqVarJ8.n;
                        c3992v2.d0();
                        SharedPreferences.Editor editorEdit13 = c3992v2.l0().edit();
                        editorEdit13.putString(str4, str15);
                        editorEdit13.apply();
                    } else {
                        zzgnVar3 = zzgnVar2;
                        zzhjVar2 = zzhjVar;
                    }
                } else {
                    zzhjVar.n();
                    strL0 = zzhjVar.j().l0();
                    c3992v2.d0();
                    string2 = c3992v2.l0().getString("gmp_app_id", null);
                    zzfq zzfqVarJ9 = zzhjVar.j();
                    zzfqVarJ9.h0();
                    str3 = zzfqVarJ9.n;
                    c3992v2.d0();
                    str4 = str5;
                    if (zznp.Q0(strL0, string2, str3, c3992v2.l0().getString(str4, null))) {
                        zzhj.d(zzfwVar);
                        zzfwVar.m.b("Rechecking which service to use due to a GMP App Id change");
                        c3992v2.d0();
                        c3992v2.d0();
                        if (c3992v2.l0().contains("measurement_enabled")) {
                            boolValueOf = Boolean.valueOf(c3992v2.l0().getBoolean("measurement_enabled", true));
                        } else {
                            boolValueOf = null;
                        }
                        SharedPreferences.Editor editorEdit14 = c3992v2.l0().edit();
                        editorEdit14.clear();
                        editorEdit14.apply();
                        if (boolValueOf != null) {
                            c3992v2.d0();
                            SharedPreferences.Editor editorEdit15 = c3992v2.l0().edit();
                            editorEdit15.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                            editorEdit15.apply();
                        }
                        zzhjVar.k().m0();
                        zzhjVar2 = zzhjVar;
                        zzhjVar2.u.r0();
                        zzhjVar2.u.q0();
                        zzgmVar.b(j);
                        zzgnVar3 = zzgnVar2;
                        zzgnVar3.b(null);
                    } else {
                        zzgnVar3 = zzgnVar2;
                        zzhjVar2 = zzhjVar;
                    }
                    String strL4 = zzhjVar2.j().l0();
                    c3992v2.d0();
                    SharedPreferences.Editor editorEdit16 = c3992v2.l0().edit();
                    editorEdit16.putString("gmp_app_id", strL4);
                    editorEdit16.apply();
                    zzfq zzfqVarJ10 = zzhjVar2.j();
                    zzfqVarJ10.h0();
                    String str16 = zzfqVarJ10.n;
                    c3992v2.d0();
                    SharedPreferences.Editor editorEdit17 = c3992v2.l0().edit();
                    editorEdit17.putString(str4, str16);
                    editorEdit17.apply();
                }
                if (!c3992v2.n0().i(zzin.zza.ANALYTICS_STORAGE)) {
                    zzgnVar3.b(null);
                }
                zzhj.c(zzivVar);
                zzivVar.I0(zzgnVar3.a());
                zzhj.b(zznpVar);
                ((zzhj) zznpVar.b).a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                z = true;
                if (!z) {
                    zzhj.d(zzfwVar);
                    zzfwVar.j.b("Remote config removed with active feature rollouts");
                    zzgnVar.b(null);
                }
                if (TextUtils.isEmpty(zzhjVar2.j().l0())) {
                    zzfqVarJ = zzhjVar2.j();
                    zzfqVarJ.h0();
                    if (!TextUtils.isEmpty(zzfqVarJ.n)) {
                    }
                    if (zzpg.zza()) {
                        zzhj.b(zznpVar);
                        zznpVar.d0();
                        if (zznpVar.k1() == 1) {
                            z2 = true;
                        }
                        if (z2) {
                            zzhj.c(zzivVar);
                            zzhi zzhiVar4 = new zzhi();
                            zzhiVar4.a = zzivVar;
                            new Thread(zzhiVar4).start();
                        }
                    }
                    c3992v2.q.a(true);
                }
                zE = zzhjVar2.e();
                sharedPreferences = c3992v2.d;
                if (sharedPreferences == null) {
                    zContains = false;
                } else {
                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                }
                if (!zContains) {
                    boolM3 = zzagVar.m0("firebase_analytics_collection_deactivated");
                    if (boolM3 == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (!z3) {
                        c3992v2.j0(!zE);
                    }
                }
                if (zE) {
                    zzhj.c(zzivVar);
                    zzivVar.B0();
                }
                zzmh zzmhVar2 = zzhjVar2.k;
                zzhj.c(zzmhVar2);
                zzmhVar2.f.t();
                zzhjVar2.m().o0(new AtomicReference());
                zzkx zzkxVarM2 = zzhjVar2.m();
                Bundle bundleA2 = c3992v2.A.a();
                zzkxVarM2.d0();
                zzkxVarM2.h0();
                z2 = false;
                zzkxVarM2.n0(new myobfuscated.A4.g(zzkxVarM2, zzkxVarM2.x0(false), bundleA2, false, 13));
                if (zzpg.zza()) {
                    zzhj.b(zznpVar);
                    zznpVar.d0();
                    if (zznpVar.k1() == 1) {
                        z2 = true;
                    }
                    if (z2) {
                        zzhj.c(zzivVar);
                        zzhi zzhiVar5 = new zzhi();
                        zzhiVar5.a = zzivVar;
                        new Thread(zzhiVar5).start();
                    }
                }
                c3992v2.q.a(true);
            }
            if (zzhjVar.e()) {
                zzhj.b(zznpVar);
                if (!zznpVar.g1("android.permission.INTERNET")) {
                    zzhj.d(zzfwVar);
                    zzfwVar.g.b("App is missing INTERNET permission");
                }
                if (!zznpVar.g1("android.permission.ACCESS_NETWORK_STATE")) {
                    zzhj.d(zzfwVar);
                    zzfwVar.g.b("App is missing ACCESS_NETWORK_STATE permission");
                }
                if (!Wrappers.a(context).c()) {
                    if (!zznp.L0(context)) {
                        zzhj.d(zzfwVar);
                        zzfwVar.g.b("AppMeasurementReceiver not registered/enabled");
                    }
                    if (!zznp.V0(context)) {
                        zzhj.d(zzfwVar);
                        zzfwVar.g.b("AppMeasurementService not registered/enabled");
                    }
                }
                zzhj.d(zzfwVar);
                zzfwVar.g.b("Uploading is not possible. App measurement disabled");
            }
            z2 = false;
            if (zzpg.zza()) {
                zzhj.b(zznpVar);
                zznpVar.d0();
                if (zznpVar.k1() == 1) {
                    z2 = true;
                }
                if (z2) {
                    zzhj.c(zzivVar);
                    zzhi zzhiVar6 = new zzhi();
                    zzhiVar6.a = zzivVar;
                    new Thread(zzhiVar6).start();
                }
            }
            c3992v2.q.a(true);
        }
        zzagVar2.zzj().g.b("Failed to load metadata: Metadata bundle is null");
        numValueOf = null;
        if (numValueOf == null) {
            listAsList = null;
        } else {
            stringArray = ((zzhj) zzagVar2.b).a.getResources().getStringArray(numValueOf.intValue());
            if (stringArray == null) {
                listAsList = null;
            } else {
                listAsList = Arrays.asList(stringArray);
            }
        }
        if (listAsList == null) {
            zzfqVar2.j = listAsList;
        } else if (listAsList.isEmpty()) {
            zzfqVar2.zzj().l.b("Safelisted event list is empty. Ignoring");
        } else {
            it2 = listAsList.iterator();
            do {
                if (it2.hasNext()) {
                    zzfqVar2.j = listAsList;
                }
            } while (zzfqVar2.c0().b1("safelisted event", (String) it2.next()));
        }
        if (packageManager != null) {
            zzfqVar2.l = InstantApps.a(context3) ? 1 : 0;
        } else {
            zzfqVar2.l = 0;
        }
        zzhjVar4.G.incrementAndGet();
        zzfqVar2.c = true;
        zzhj.d(zzfwVar);
        zzfyVar = zzfwVar.m;
        zzfyVar.c("App measurement initialized, version", 97001L);
        zzhj.d(zzfwVar);
        zzfyVar.b("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        strK0 = zzfqVar.k0();
        if (TextUtils.isEmpty(zzhjVar3.b)) {
            if (zznpVar.f1(strK0, zzagVar.d)) {
                zzhj.d(zzfwVar);
                zzfyVar.b("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
            } else {
                zzhj.d(zzfwVar);
                zzfyVar.b("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app " + strK0);
            }
        }
        zzhj.d(zzfwVar);
        zzfwVar.n.b("Debug-level message logging enabled");
        if (zzhjVar3.E != atomicInteger.get()) {
            zzhj.d(zzfwVar);
            zzfwVar.g.a(Integer.valueOf(zzhjVar3.E), "Not all components initialized", Integer.valueOf(atomicInteger.get()));
        }
        zzhjVar3.x = true;
        zzdoVar = zzitVar.g;
        context = zzhjVar3.a;
        j = zzhjVar3.H;
        zzivVar = zzhjVar3.p;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        if (zzpg.zza()) {
            zzhj.b(zznpVar);
            zznpVar.d0();
            if (zznpVar.k1() == 1) {
                zzhj zzhjVar6 = (zzhj) zznpVar.b;
                zznpVar.d0();
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                myobfuscated.s1.h.d(zzhjVar6.a, new zzq(zzhjVar6), intentFilter2, 2);
                zznpVar.zzj().n.b("Registered app receiver");
            }
        }
        zzhj.b(c3992v);
        c3992v2 = c3992v;
        zzgnVar = c3992v2.x;
        zzgnVar2 = c3992v2.i;
        zzgmVar = c3992v2.h;
        zzinVarN0 = c3992v2.n0();
        int i6 = zzinVarN0.b;
        if (zzne.zza()) {
            zzhjVar = zzhjVar3;
            if (zzagVar.o0(null, zzbf.Q0)) {
                zzimVarK0 = zzagVar.k0("google_analytics_default_allow_ad_storage", false);
                zzimVarK1 = zzagVar.k0("google_analytics_default_allow_analytics_storage", false);
                zzimVar = zzim.UNINITIALIZED;
                if (zzimVarK0 == zzimVar) {
                    EnumMap enumMap3 = new EnumMap(zzin.zza.class);
                    enumMap3.put(zzin.zza.AD_STORAGE, zzimVarK0);
                    enumMap3.put(zzin.zza.ANALYTICS_STORAGE, zzimVarK1);
                    zzinVar = new zzin(enumMap3, -10);
                } else {
                    EnumMap enumMap4 = new EnumMap(zzin.zza.class);
                    enumMap4.put(zzin.zza.AD_STORAGE, zzimVarK0);
                    enumMap4.put(zzin.zza.ANALYTICS_STORAGE, zzimVarK1);
                    zzinVar = new zzin(enumMap4, -10);
                }
            }
            if (zzinVar != null) {
                zzhj.c(zzivVar);
                str2 = null;
                zzivVar.q0(zzinVar, j, zzagVar.o0(null, zzbf.T0));
            } else {
                str2 = null;
                zzinVar = zzinVarN0;
            }
            zzhj.c(zzivVar);
            zzivVar.p0(zzinVar);
            c3992v2.d0();
            int i7 = zzav.b(c3992v2.l0().getString("dma_consent_settings", str2)).a;
            if (zzne.zza()) {
                str5 = "admob_app_id";
                boolM1 = zzagVar.m0("google_analytics_default_allow_ad_user_data");
                if (boolM1 == null) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    } else {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    }
                } else if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                } else {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                }
            } else {
                str5 = "admob_app_id";
                boolM1 = zzagVar.m0("google_analytics_default_allow_ad_user_data");
                if (boolM1 == null) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    } else {
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzavVarA = zzav.a(30, zzdoVar.zzg);
                            it = zzavVarA.e.values().iterator();
                            while (it.hasNext()) {
                                if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                    zzhj.c(zzivVar);
                                    zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                            zzhj.c(zzivVar);
                            zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                        }
                    }
                } else if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                } else {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                }
            }
            boolM2 = zzagVar.m0("google_analytics_tcf_data_enabled");
            if (boolM2 == null) {
                zBooleanValue = true;
            } else {
                zBooleanValue = boolM2.booleanValue();
            }
            if (zBooleanValue) {
                zzhj.d(zzfwVar);
                zzfwVar.n.b("TCF client enabled.");
                zzhj.c(zzivVar);
                zzivVar.d0();
                zzivVar.zzj().n.b("Register tcfPrefChangeListener.");
                if (zzivVar.t == null) {
                    zzivVar.u = new L(zzivVar, (zzhj) zzivVar.b, 1);
                    zzjd zzjdVar3 = new zzjd();
                    zzjdVar3.a = zzivVar;
                    zzivVar.t = zzjdVar3;
                }
                zzivVar.b0().k0().registerOnSharedPreferenceChangeListener(zzivVar.t);
                zzhj.c(zzivVar);
                zzivVar.E0();
            }
            if (zzgmVar.a() == 0) {
                zzhj.d(zzfwVar);
                zzfwVar.o.c("Persisting first open", Long.valueOf(j));
                zzgmVar.b(j);
            }
            zzhj.c(zzivVar);
            zzrVar = zzivVar.q;
            if (zzrVar.b()) {
                C3992v c3992v6 = zzrVar.a.h;
                zzhj.b(c3992v6);
                c3992v6.y.b(null);
            }
            if (!zzhjVar.f()) {
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzfqVarJ2 = zzhjVar.j();
                    zzfqVarJ2.h0();
                    if (TextUtils.isEmpty(zzfqVarJ2.n)) {
                        zzhjVar.n();
                        strL0 = zzhjVar.j().l0();
                        c3992v2.d0();
                        string2 = c3992v2.l0().getString("gmp_app_id", null);
                        zzfq zzfqVarJ11 = zzhjVar.j();
                        zzfqVarJ11.h0();
                        str3 = zzfqVarJ11.n;
                        c3992v2.d0();
                        str4 = str5;
                        if (zznp.Q0(strL0, string2, str3, c3992v2.l0().getString(str4, null))) {
                            zzhj.d(zzfwVar);
                            zzfwVar.m.b("Rechecking which service to use due to a GMP App Id change");
                            c3992v2.d0();
                            c3992v2.d0();
                            if (c3992v2.l0().contains("measurement_enabled")) {
                                boolValueOf = Boolean.valueOf(c3992v2.l0().getBoolean("measurement_enabled", true));
                            } else {
                                boolValueOf = null;
                            }
                            SharedPreferences.Editor editorEdit18 = c3992v2.l0().edit();
                            editorEdit18.clear();
                            editorEdit18.apply();
                            if (boolValueOf != null) {
                                c3992v2.d0();
                                SharedPreferences.Editor editorEdit19 = c3992v2.l0().edit();
                                editorEdit19.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                editorEdit19.apply();
                            }
                            zzhjVar.k().m0();
                            zzhjVar2 = zzhjVar;
                            zzhjVar2.u.r0();
                            zzhjVar2.u.q0();
                            zzgmVar.b(j);
                            zzgnVar3 = zzgnVar2;
                            zzgnVar3.b(null);
                        } else {
                            zzgnVar3 = zzgnVar2;
                            zzhjVar2 = zzhjVar;
                        }
                        String strL5 = zzhjVar2.j().l0();
                        c3992v2.d0();
                        SharedPreferences.Editor editorEdit110 = c3992v2.l0().edit();
                        editorEdit110.putString("gmp_app_id", strL5);
                        editorEdit110.apply();
                        zzfq zzfqVarJ12 = zzhjVar2.j();
                        zzfqVarJ12.h0();
                        String str17 = zzfqVarJ12.n;
                        c3992v2.d0();
                        SharedPreferences.Editor editorEdit111 = c3992v2.l0().edit();
                        editorEdit111.putString(str4, str17);
                        editorEdit111.apply();
                    } else {
                        zzgnVar3 = zzgnVar2;
                        zzhjVar2 = zzhjVar;
                    }
                } else {
                    zzhjVar.n();
                    strL0 = zzhjVar.j().l0();
                    c3992v2.d0();
                    string2 = c3992v2.l0().getString("gmp_app_id", null);
                    zzfq zzfqVarJ13 = zzhjVar.j();
                    zzfqVarJ13.h0();
                    str3 = zzfqVarJ13.n;
                    c3992v2.d0();
                    str4 = str5;
                    if (zznp.Q0(strL0, string2, str3, c3992v2.l0().getString(str4, null))) {
                        zzhj.d(zzfwVar);
                        zzfwVar.m.b("Rechecking which service to use due to a GMP App Id change");
                        c3992v2.d0();
                        c3992v2.d0();
                        if (c3992v2.l0().contains("measurement_enabled")) {
                            boolValueOf = Boolean.valueOf(c3992v2.l0().getBoolean("measurement_enabled", true));
                        } else {
                            boolValueOf = null;
                        }
                        SharedPreferences.Editor editorEdit112 = c3992v2.l0().edit();
                        editorEdit112.clear();
                        editorEdit112.apply();
                        if (boolValueOf != null) {
                            c3992v2.d0();
                            SharedPreferences.Editor editorEdit113 = c3992v2.l0().edit();
                            editorEdit113.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                            editorEdit113.apply();
                        }
                        zzhjVar.k().m0();
                        zzhjVar2 = zzhjVar;
                        zzhjVar2.u.r0();
                        zzhjVar2.u.q0();
                        zzgmVar.b(j);
                        zzgnVar3 = zzgnVar2;
                        zzgnVar3.b(null);
                    } else {
                        zzgnVar3 = zzgnVar2;
                        zzhjVar2 = zzhjVar;
                    }
                    String strL6 = zzhjVar2.j().l0();
                    c3992v2.d0();
                    SharedPreferences.Editor editorEdit114 = c3992v2.l0().edit();
                    editorEdit114.putString("gmp_app_id", strL6);
                    editorEdit114.apply();
                    zzfq zzfqVarJ14 = zzhjVar2.j();
                    zzfqVarJ14.h0();
                    String str18 = zzfqVarJ14.n;
                    c3992v2.d0();
                    SharedPreferences.Editor editorEdit115 = c3992v2.l0().edit();
                    editorEdit115.putString(str4, str18);
                    editorEdit115.apply();
                }
                if (!c3992v2.n0().i(zzin.zza.ANALYTICS_STORAGE)) {
                    zzgnVar3.b(null);
                }
                zzhj.c(zzivVar);
                zzivVar.I0(zzgnVar3.a());
                zzhj.b(zznpVar);
                ((zzhj) zznpVar.b).a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                z = true;
                if (!z) {
                    zzhj.d(zzfwVar);
                    zzfwVar.j.b("Remote config removed with active feature rollouts");
                    zzgnVar.b(null);
                }
                if (TextUtils.isEmpty(zzhjVar2.j().l0())) {
                    zzfqVarJ = zzhjVar2.j();
                    zzfqVarJ.h0();
                    if (!TextUtils.isEmpty(zzfqVarJ.n)) {
                    }
                    if (zzpg.zza()) {
                        zzhj.b(zznpVar);
                        zznpVar.d0();
                        if (zznpVar.k1() == 1) {
                            z2 = true;
                        }
                        if (z2) {
                            zzhj.c(zzivVar);
                            zzhi zzhiVar7 = new zzhi();
                            zzhiVar7.a = zzivVar;
                            new Thread(zzhiVar7).start();
                        }
                    }
                    c3992v2.q.a(true);
                }
                zE = zzhjVar2.e();
                sharedPreferences = c3992v2.d;
                if (sharedPreferences == null) {
                    zContains = false;
                } else {
                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                }
                if (!zContains) {
                    boolM3 = zzagVar.m0("firebase_analytics_collection_deactivated");
                    if (boolM3 == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (!z3) {
                        c3992v2.j0(!zE);
                    }
                }
                if (zE) {
                    zzhj.c(zzivVar);
                    zzivVar.B0();
                }
                zzmh zzmhVar3 = zzhjVar2.k;
                zzhj.c(zzmhVar3);
                zzmhVar3.f.t();
                zzhjVar2.m().o0(new AtomicReference());
                zzkx zzkxVarM3 = zzhjVar2.m();
                Bundle bundleA3 = c3992v2.A.a();
                zzkxVarM3.d0();
                zzkxVarM3.h0();
                z2 = false;
                zzkxVarM3.n0(new myobfuscated.A4.g(zzkxVarM3, zzkxVarM3.x0(false), bundleA3, false, 13));
                if (zzpg.zza()) {
                    zzhj.b(zznpVar);
                    zznpVar.d0();
                    if (zznpVar.k1() == 1) {
                        z2 = true;
                    }
                    if (z2) {
                        zzhj.c(zzivVar);
                        zzhi zzhiVar8 = new zzhi();
                        zzhiVar8.a = zzivVar;
                        new Thread(zzhiVar8).start();
                    }
                }
                c3992v2.q.a(true);
            }
            if (zzhjVar.e()) {
                zzhj.b(zznpVar);
                if (!zznpVar.g1("android.permission.INTERNET")) {
                    zzhj.d(zzfwVar);
                    zzfwVar.g.b("App is missing INTERNET permission");
                }
                if (!zznpVar.g1("android.permission.ACCESS_NETWORK_STATE")) {
                    zzhj.d(zzfwVar);
                    zzfwVar.g.b("App is missing ACCESS_NETWORK_STATE permission");
                }
                if (!Wrappers.a(context).c()) {
                    if (!zznp.L0(context)) {
                        zzhj.d(zzfwVar);
                        zzfwVar.g.b("AppMeasurementReceiver not registered/enabled");
                    }
                    if (!zznp.V0(context)) {
                        zzhj.d(zzfwVar);
                        zzfwVar.g.b("AppMeasurementService not registered/enabled");
                    }
                }
                zzhj.d(zzfwVar);
                zzfwVar.g.b("Uploading is not possible. App measurement disabled");
            }
            z2 = false;
            if (zzpg.zza()) {
                zzhj.b(zznpVar);
                zznpVar.d0();
                if (zznpVar.k1() == 1) {
                    z2 = true;
                }
                if (z2) {
                    zzhj.c(zzivVar);
                    zzhi zzhiVar9 = new zzhi();
                    zzhiVar9.a = zzivVar;
                    new Thread(zzhiVar9).start();
                }
            }
            c3992v2.q.a(true);
        }
        zzhjVar = zzhjVar3;
        Boolean boolM5 = zzagVar.m0("google_analytics_default_allow_ad_storage");
        boolM0 = zzagVar.m0("google_analytics_default_allow_analytics_storage");
        zzinVar = boolM5 != null ? new zzin(-10, boolM5, boolM0) : new zzin(-10, boolM5, boolM0);
        if (zzinVar != null) {
            zzhj.c(zzivVar);
            str2 = null;
            zzivVar.q0(zzinVar, j, zzagVar.o0(null, zzbf.T0));
        } else {
            str2 = null;
            zzinVar = zzinVarN0;
        }
        zzhj.c(zzivVar);
        zzivVar.p0(zzinVar);
        c3992v2.d0();
        int i8 = zzav.b(c3992v2.l0().getString("dma_consent_settings", str2)).a;
        if (zzne.zza()) {
            str5 = "admob_app_id";
            boolM1 = zzagVar.m0("google_analytics_default_allow_ad_user_data");
            if (boolM1 == null) {
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                } else {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                }
            } else if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzavVarA = zzav.a(30, zzdoVar.zzg);
                    it = zzavVarA.e.values().iterator();
                    while (it.hasNext()) {
                        if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                            zzhj.c(zzivVar);
                            zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                        }
                    }
                }
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzhj.c(zzivVar);
                    zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                }
            } else {
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzavVarA = zzav.a(30, zzdoVar.zzg);
                    it = zzavVarA.e.values().iterator();
                    while (it.hasNext()) {
                        if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                            zzhj.c(zzivVar);
                            zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                        }
                    }
                }
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzhj.c(zzivVar);
                    zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                }
            }
        } else {
            str5 = "admob_app_id";
            boolM1 = zzagVar.m0("google_analytics_default_allow_ad_user_data");
            if (boolM1 == null) {
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                } else {
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzavVarA = zzav.a(30, zzdoVar.zzg);
                        it = zzavVarA.e.values().iterator();
                        while (it.hasNext()) {
                            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                                zzhj.c(zzivVar);
                                zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                            }
                        }
                    }
                    if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                        zzhj.c(zzivVar);
                        zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                    }
                }
            } else if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzavVarA = zzav.a(30, zzdoVar.zzg);
                    it = zzavVarA.e.values().iterator();
                    while (it.hasNext()) {
                        if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                            zzhj.c(zzivVar);
                            zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                        }
                    }
                }
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzhj.c(zzivVar);
                    zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                }
            } else {
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzavVarA = zzav.a(30, zzdoVar.zzg);
                    it = zzavVarA.e.values().iterator();
                    while (it.hasNext()) {
                        if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                            zzhj.c(zzivVar);
                            zzivVar.o0(zzavVarA, zzagVar.o0(null, zzbf.T0));
                        }
                    }
                }
                if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                    zzhj.c(zzivVar);
                    zzivVar.x0(zzdoVar.zze, "allow_personalized_ads", boolC.toString(), false);
                }
            }
        }
        boolM2 = zzagVar.m0("google_analytics_tcf_data_enabled");
        if (boolM2 == null) {
            zBooleanValue = true;
        } else {
            zBooleanValue = boolM2.booleanValue();
        }
        if (zBooleanValue) {
            zzhj.d(zzfwVar);
            zzfwVar.n.b("TCF client enabled.");
            zzhj.c(zzivVar);
            zzivVar.d0();
            zzivVar.zzj().n.b("Register tcfPrefChangeListener.");
            if (zzivVar.t == null) {
                zzivVar.u = new L(zzivVar, (zzhj) zzivVar.b, 1);
                zzjd zzjdVar4 = new zzjd();
                zzjdVar4.a = zzivVar;
                zzivVar.t = zzjdVar4;
            }
            zzivVar.b0().k0().registerOnSharedPreferenceChangeListener(zzivVar.t);
            zzhj.c(zzivVar);
            zzivVar.E0();
        }
        if (zzgmVar.a() == 0) {
            zzhj.d(zzfwVar);
            zzfwVar.o.c("Persisting first open", Long.valueOf(j));
            zzgmVar.b(j);
        }
        zzhj.c(zzivVar);
        zzrVar = zzivVar.q;
        if (zzrVar.b()) {
            C3992v c3992v7 = zzrVar.a.h;
            zzhj.b(c3992v7);
            c3992v7.y.b(null);
        }
        if (!zzhjVar.f()) {
            if (TextUtils.isEmpty(zzhjVar.j().l0())) {
                zzfqVarJ2 = zzhjVar.j();
                zzfqVarJ2.h0();
                if (TextUtils.isEmpty(zzfqVarJ2.n)) {
                    zzhjVar.n();
                    strL0 = zzhjVar.j().l0();
                    c3992v2.d0();
                    string2 = c3992v2.l0().getString("gmp_app_id", null);
                    zzfq zzfqVarJ15 = zzhjVar.j();
                    zzfqVarJ15.h0();
                    str3 = zzfqVarJ15.n;
                    c3992v2.d0();
                    str4 = str5;
                    if (zznp.Q0(strL0, string2, str3, c3992v2.l0().getString(str4, null))) {
                        zzhj.d(zzfwVar);
                        zzfwVar.m.b("Rechecking which service to use due to a GMP App Id change");
                        c3992v2.d0();
                        c3992v2.d0();
                        if (c3992v2.l0().contains("measurement_enabled")) {
                            boolValueOf = Boolean.valueOf(c3992v2.l0().getBoolean("measurement_enabled", true));
                        } else {
                            boolValueOf = null;
                        }
                        SharedPreferences.Editor editorEdit116 = c3992v2.l0().edit();
                        editorEdit116.clear();
                        editorEdit116.apply();
                        if (boolValueOf != null) {
                            c3992v2.d0();
                            SharedPreferences.Editor editorEdit117 = c3992v2.l0().edit();
                            editorEdit117.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                            editorEdit117.apply();
                        }
                        zzhjVar.k().m0();
                        zzhjVar2 = zzhjVar;
                        zzhjVar2.u.r0();
                        zzhjVar2.u.q0();
                        zzgmVar.b(j);
                        zzgnVar3 = zzgnVar2;
                        zzgnVar3.b(null);
                    } else {
                        zzgnVar3 = zzgnVar2;
                        zzhjVar2 = zzhjVar;
                    }
                    String strL7 = zzhjVar2.j().l0();
                    c3992v2.d0();
                    SharedPreferences.Editor editorEdit118 = c3992v2.l0().edit();
                    editorEdit118.putString("gmp_app_id", strL7);
                    editorEdit118.apply();
                    zzfq zzfqVarJ16 = zzhjVar2.j();
                    zzfqVarJ16.h0();
                    String str19 = zzfqVarJ16.n;
                    c3992v2.d0();
                    SharedPreferences.Editor editorEdit119 = c3992v2.l0().edit();
                    editorEdit119.putString(str4, str19);
                    editorEdit119.apply();
                } else {
                    zzgnVar3 = zzgnVar2;
                    zzhjVar2 = zzhjVar;
                }
            } else {
                zzhjVar.n();
                strL0 = zzhjVar.j().l0();
                c3992v2.d0();
                string2 = c3992v2.l0().getString("gmp_app_id", null);
                zzfq zzfqVarJ17 = zzhjVar.j();
                zzfqVarJ17.h0();
                str3 = zzfqVarJ17.n;
                c3992v2.d0();
                str4 = str5;
                if (zznp.Q0(strL0, string2, str3, c3992v2.l0().getString(str4, null))) {
                    zzhj.d(zzfwVar);
                    zzfwVar.m.b("Rechecking which service to use due to a GMP App Id change");
                    c3992v2.d0();
                    c3992v2.d0();
                    if (c3992v2.l0().contains("measurement_enabled")) {
                        boolValueOf = Boolean.valueOf(c3992v2.l0().getBoolean("measurement_enabled", true));
                    } else {
                        boolValueOf = null;
                    }
                    SharedPreferences.Editor editorEdit1110 = c3992v2.l0().edit();
                    editorEdit1110.clear();
                    editorEdit1110.apply();
                    if (boolValueOf != null) {
                        c3992v2.d0();
                        SharedPreferences.Editor editorEdit1111 = c3992v2.l0().edit();
                        editorEdit1111.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                        editorEdit1111.apply();
                    }
                    zzhjVar.k().m0();
                    zzhjVar2 = zzhjVar;
                    zzhjVar2.u.r0();
                    zzhjVar2.u.q0();
                    zzgmVar.b(j);
                    zzgnVar3 = zzgnVar2;
                    zzgnVar3.b(null);
                } else {
                    zzgnVar3 = zzgnVar2;
                    zzhjVar2 = zzhjVar;
                }
                String strL8 = zzhjVar2.j().l0();
                c3992v2.d0();
                SharedPreferences.Editor editorEdit1112 = c3992v2.l0().edit();
                editorEdit1112.putString("gmp_app_id", strL8);
                editorEdit1112.apply();
                zzfq zzfqVarJ18 = zzhjVar2.j();
                zzfqVarJ18.h0();
                String str110 = zzfqVarJ18.n;
                c3992v2.d0();
                SharedPreferences.Editor editorEdit1113 = c3992v2.l0().edit();
                editorEdit1113.putString(str4, str110);
                editorEdit1113.apply();
            }
            if (!c3992v2.n0().i(zzin.zza.ANALYTICS_STORAGE)) {
                zzgnVar3.b(null);
            }
            zzhj.c(zzivVar);
            zzivVar.I0(zzgnVar3.a());
            zzhj.b(zznpVar);
            ((zzhj) zznpVar.b).a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
            z = true;
            if (!z) {
                zzhj.d(zzfwVar);
                zzfwVar.j.b("Remote config removed with active feature rollouts");
                zzgnVar.b(null);
            }
            if (TextUtils.isEmpty(zzhjVar2.j().l0())) {
                zzfqVarJ = zzhjVar2.j();
                zzfqVarJ.h0();
                if (!TextUtils.isEmpty(zzfqVarJ.n)) {
                }
                if (zzpg.zza()) {
                    zzhj.b(zznpVar);
                    zznpVar.d0();
                    if (zznpVar.k1() == 1) {
                        z2 = true;
                    }
                    if (z2) {
                        zzhj.c(zzivVar);
                        zzhi zzhiVar10 = new zzhi();
                        zzhiVar10.a = zzivVar;
                        new Thread(zzhiVar10).start();
                    }
                }
                c3992v2.q.a(true);
            }
            zE = zzhjVar2.e();
            sharedPreferences = c3992v2.d;
            if (sharedPreferences == null) {
                zContains = false;
            } else {
                zContains = sharedPreferences.contains("deferred_analytics_collection");
            }
            if (!zContains) {
                boolM3 = zzagVar.m0("firebase_analytics_collection_deactivated");
                if (boolM3 == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (!z3) {
                    c3992v2.j0(!zE);
                }
            }
            if (zE) {
                zzhj.c(zzivVar);
                zzivVar.B0();
            }
            zzmh zzmhVar4 = zzhjVar2.k;
            zzhj.c(zzmhVar4);
            zzmhVar4.f.t();
            zzhjVar2.m().o0(new AtomicReference());
            zzkx zzkxVarM4 = zzhjVar2.m();
            Bundle bundleA4 = c3992v2.A.a();
            zzkxVarM4.d0();
            zzkxVarM4.h0();
            z2 = false;
            zzkxVarM4.n0(new myobfuscated.A4.g(zzkxVarM4, zzkxVarM4.x0(false), bundleA4, false, 13));
            if (zzpg.zza()) {
                zzhj.b(zznpVar);
                zznpVar.d0();
                if (zznpVar.k1() == 1) {
                    z2 = true;
                }
                if (z2) {
                    zzhj.c(zzivVar);
                    zzhi zzhiVar11 = new zzhi();
                    zzhiVar11.a = zzivVar;
                    new Thread(zzhiVar11).start();
                }
            }
            c3992v2.q.a(true);
        }
        if (zzhjVar.e()) {
            zzhj.b(zznpVar);
            if (!zznpVar.g1("android.permission.INTERNET")) {
                zzhj.d(zzfwVar);
                zzfwVar.g.b("App is missing INTERNET permission");
            }
            if (!zznpVar.g1("android.permission.ACCESS_NETWORK_STATE")) {
                zzhj.d(zzfwVar);
                zzfwVar.g.b("App is missing ACCESS_NETWORK_STATE permission");
            }
            if (!Wrappers.a(context).c()) {
                if (!zznp.L0(context)) {
                    zzhj.d(zzfwVar);
                    zzfwVar.g.b("AppMeasurementReceiver not registered/enabled");
                }
                if (!zznp.V0(context)) {
                    zzhj.d(zzfwVar);
                    zzfwVar.g.b("AppMeasurementService not registered/enabled");
                }
            }
            zzhj.d(zzfwVar);
            zzfwVar.g.b("Uploading is not possible. App measurement disabled");
        }
        z2 = false;
        if (zzpg.zza()) {
            zzhj.b(zznpVar);
            zznpVar.d0();
            if (zznpVar.k1() == 1) {
                z2 = true;
            }
            if (z2) {
                zzhj.c(zzivVar);
                zzhi zzhiVar12 = new zzhi();
                zzhiVar12.a = zzivVar;
                new Thread(zzhiVar12).start();
            }
        }
        c3992v2.q.a(true);
    }

    /* JADX WARN: Code duplicated, block: B:257:0x0193 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0186  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference;
        myobfuscated.Ag0.g gVar;
        IAccountAccessor zztVar;
        Long lValueOf;
        o oVar = null;
        switch (this.a) {
            case 0:
                ((f) this.b).b((c) this.c);
                return;
            case 1:
                com.facebook.ads.a aVar = (com.facebook.ads.a) this.b;
                myobfuscated.A4.h hVar = (myobfuscated.A4.h) aVar.b;
                try {
                    if (hVar.j(((Callable) this.c).call())) {
                        return;
                    } else {
                        throw new IllegalStateException("Cannot set the result of a completed task.");
                    }
                } catch (CancellationException unused) {
                    if (!hVar.i()) {
                        throw new IllegalStateException("Cannot cancel a completed task.");
                    }
                    return;
                } catch (Exception e) {
                    aVar.H(e);
                    return;
                }
            case 2:
                for (Map.Entry entry : ((myobfuscated.Ag0.h) this.c).d.entrySet()) {
                    View view = (View) entry.getKey();
                    Pair pair = (Pair) entry.getValue();
                    myobfuscated.Ag0.d dVar = (myobfuscated.Ag0.d) pair.component1();
                    int iIntValue = ((Number) pair.component2()).intValue();
                    if (dVar.b.b()) {
                        long jA = dVar.b.a();
                        myobfuscated.Ag0.h hVar2 = (myobfuscated.Ag0.h) this.c;
                        if (jA >= hVar2.g && (weakReference = hVar2.h) != null && (gVar = (myobfuscated.Ag0.g) weakReference.get()) != null) {
                            Object obj = dVar.a;
                            myobfuscated.Rk0.j.g(view);
                            com.picsart.viewtracker.a.a(((myobfuscated.Ag0.a) gVar).a, obj, view, dVar.b.a(), iIntValue);
                        }
                        ((ArrayList) this.b).add(view);
                    }
                }
                ArrayList arrayList = (ArrayList) this.b;
                WeakHashMap weakHashMap = ((myobfuscated.Ag0.h) this.c).d;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    weakHashMap.remove((View) it.next());
                }
                ((ArrayList) this.b).clear();
                myobfuscated.Ag0.h hVar3 = (myobfuscated.Ag0.h) this.c;
                if (hVar3.j) {
                    hVar3.a();
                }
                if (((myobfuscated.Ag0.h) this.c).l) {
                    ((myobfuscated.Ag0.h) this.c).k = -1;
                    ((myobfuscated.Ag0.h) this.c).l = false;
                    return;
                }
                return;
            case 3:
                C5324i c5324i = (C5324i) this.b;
                Typeface typeface = (Typeface) this.c;
                n nVar = (n) c5324i.b;
                if (nVar != null) {
                    nVar.o(typeface);
                    return;
                }
                return;
            case 4:
                ((myobfuscated.B1.i) this.b).accept(this.c);
                return;
            case 5:
                ((myobfuscated.Bd0.d) this.b).invoke("keep_access");
                ((l) this.c).invoke();
                return;
            case 6:
                ListenerHolder listenerHolder = (ListenerHolder) this.b;
                ListenerHolder.Notifier notifier = (ListenerHolder.Notifier) this.c;
                ListenerHolder.ListenerKey listenerKey = listenerHolder.b;
                if (listenerKey == null) {
                    notifier.onNotifyListenerFailed();
                    return;
                }
                try {
                    notifier.notifyListener(listenerKey.a);
                    return;
                } catch (RuntimeException e2) {
                    notifier.onNotifyListenerFailed();
                    throw e2;
                }
            case 7:
                zacl zaclVar = (zacl) this.c;
                zak zakVar = (zak) this.b;
                zaclVar.getClass();
                ConnectionResult connectionResult = zakVar.b;
                if (connectionResult.w1()) {
                    zaaa zaaaVar = zakVar.c;
                    Preconditions.h(zaaaVar);
                    ConnectionResult connectionResult2 = zaaaVar.c;
                    if (!connectionResult2.w1()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(connectionResult2)), new Exception());
                        zaclVar.g.b(connectionResult2);
                        zaclVar.f.disconnect();
                        return;
                    }
                    r rVar = zaclVar.g;
                    IBinder iBinder = zaaaVar.b;
                    if (iBinder == null) {
                        zztVar = null;
                    } else {
                        int i = IAccountAccessor.Stub.a;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        zztVar = iInterfaceQueryLocalInterface instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface : new zzt(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                    }
                    Set set = zaclVar.d;
                    rVar.getClass();
                    if (zztVar == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        rVar.b(new ConnectionResult(4, null, null));
                    } else {
                        rVar.c = zztVar;
                        rVar.d = set;
                        if (rVar.e) {
                            rVar.a.getRemoteService(zztVar, set);
                        }
                    }
                } else {
                    zaclVar.g.b(connectionResult);
                }
                zaclVar.f.disconnect();
                return;
            case 8:
                CloseImageView closeImageView = (CloseImageView) this.b;
                int measuredWidth = closeImageView.getMeasuredWidth() / 2;
                RelativeLayout relativeLayout = (RelativeLayout) this.c;
                closeImageView.setX(relativeLayout.getRight() - measuredWidth);
                closeImageView.setY(relativeLayout.getTop() - measuredWidth);
                return;
            case 9:
                ArrayList arrayList2 = (ArrayList) this.b;
                C3435x c3435x = (C3435x) this.c;
                if (c3435x.v0) {
                    c3435x.v0 = false;
                    c3435x.Q1(arrayList2);
                    return;
                }
                return;
            case 10:
                RunnableC3538d runnableC3538d = (RunnableC3538d) this.c;
                C3539e c3539e = runnableC3538d.e;
                if (c3539e.g == runnableC3538d.c) {
                    List list = runnableC3538d.b;
                    C3553t c3553t = (C3553t) this.b;
                    Runnable runnable = runnableC3538d.d;
                    List list2 = c3539e.f;
                    c3539e.e = list;
                    c3539e.f = DesugarCollections.unmodifiableList(list);
                    c3553t.b(c3539e.a);
                    c3539e.a(list2, runnable);
                    return;
                }
                return;
            case 11:
                B b = (B) this.b;
                t tVar = b.e;
                H h = (H) this.c;
                RecyclerView recyclerView = h.q;
                if (recyclerView == null || !recyclerView.isAttachedToWindow() || b.k || tVar.getAbsoluteAdapterPosition() == -1) {
                    return;
                }
                m itemAnimator = h.q.getItemAnimator();
                if (itemAnimator == null || !itemAnimator.h()) {
                    ArrayList arrayList3 = h.p;
                    int size = arrayList3.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (((B) arrayList3.get(i2)).l) {
                        }
                    }
                    h.m.getClass();
                    myobfuscated.Rk0.j.j(tVar, "viewHolder");
                    return;
                }
                h.q.post(this);
                return;
            case 12:
                p pVar = (p) this.c;
                myobfuscated.K9.j jVar = (myobfuscated.K9.j) pVar.d;
                if (jVar.p.getVisibility() == 0) {
                    myobfuscated.K9.p pVar2 = (myobfuscated.K9.p) this.b;
                    int i3 = pVar.b;
                    try {
                        oVar = (o) pVar2.m0.get();
                    } catch (Throwable unused2) {
                    }
                    if (oVar == null) {
                        myobfuscated.JA.a.u("InboxListener is null for messages");
                    }
                    if (oVar != null) {
                        myobfuscated.JA.a.u("CTInboxListViewFragment:didShow() called with: data = [null], position = [" + i3 + X3.j.e);
                        pVar2.C0().getBaseContext();
                        CTInboxMessage cTInboxMessage = (CTInboxMessage) pVar2.f0.get(i3);
                        myobfuscated.JA.a.u("CTInboxActivity:messageDidShow() called with: data = [null], inboxMessage = [" + cTInboxMessage.l + X3.j.e);
                        myobfuscated.JA.a.u("CTInboxActivity:didShow() called with: data = [null], inboxMessage = [" + cTInboxMessage.l + X3.j.e);
                        myobfuscated.K9.h hVarN = ((CTInboxActivity) oVar).N();
                        if (hVarN != null) {
                            myobfuscated.p1454n9.m mVar = (myobfuscated.p1454n9.m) hVarN;
                            mVar.b.s.b().G("handleMessageDidShow", new com.facebook.internal.L(18, mVar, cTInboxMessage));
                        }
                    }
                }
                jVar.p.setVisibility(8);
                ((CTInboxMessage) pVar.c).k = true;
                return;
            case 13:
                myobfuscated.M8.b bVar = (myobfuscated.M8.b) this.c;
                if (bVar.d) {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                }
                try {
                    ((Runnable) this.b).run();
                    return;
                } catch (Throwable th) {
                    bVar.c.getClass();
                    if (Log.isLoggable("GlideExecutor", 6)) {
                        Log.e("GlideExecutor", "Request threw uncaught throwable", th);
                        return;
                    }
                    return;
                }
            case 14:
                myobfuscated.Ng0.c cVar = (myobfuscated.Ng0.c) this.c;
                cVar.getClass();
                for (myobfuscated.Zg0.c cVar2 : new ArrayList(cVar.c.keySet())) {
                    String str = (String) this.b;
                    cVar2.b.c.remove(cVar2);
                    cVar2.c.onSuccess(str);
                }
                return;
            case 15:
                myobfuscated.Ng0.c cVar3 = (myobfuscated.Ng0.c) this.c;
                cVar3.getClass();
                for (myobfuscated.Zg0.c cVar4 : new ArrayList(cVar3.c.keySet())) {
                    OAuthFailureReason oAuthFailureReason = (OAuthFailureReason) this.b;
                    cVar4.b.c.remove(cVar4);
                    int i4 = myobfuscated.Zg0.b.a[oAuthFailureReason.ordinal()];
                    FirebaseCustomTokenResultError firebaseCustomTokenResultError = i4 != 1 ? i4 != 2 ? FirebaseCustomTokenResultError.UNKNOWN_ERROR : FirebaseCustomTokenResultError.CUSTOM_TOKEN_FETCH_FAILURE : FirebaseCustomTokenResultError.AUTHORIZATION_FAILURE;
                    String str2 = oAuthFailureReason.errorDescription;
                    if (str2 != null) {
                        firebaseCustomTokenResultError.errorDescription = str2;
                    }
                    cVar4.c.a(firebaseCustomTokenResultError);
                }
                return;
            case 16:
                BottomSheetFragment bottomSheetFragment = (BottomSheetFragment) this.b;
                BottomSheetFragment.R1((View) this.c, bottomSheetFragment);
                ConstraintLayout constraintLayout = bottomSheetFragment.S1().a;
                myobfuscated.Rk0.j.i(constraintLayout, "getRoot(...)");
                constraintLayout.setVisibility(0);
                return;
            case 17:
                ((AdListener) this.b).onError((Ad) this.c, new AdError(-1, "Can't load Audience Network Dex. Please, check that audience_network folder is inside of assets folder."));
                return;
            case 18:
                ((myobfuscated.p426Vj.b) this.c).k((myobfuscated.p426Vj.o) this.b);
                return;
            case 19:
                myobfuscated.Q8.t tVarA = myobfuscated.Q8.t.a();
                tVarA.getClass();
                myobfuscated.p748d9.n.a();
                tVarA.d.set(true);
                ((myobfuscated.W8.e) this.c).b.b = true;
                ((myobfuscated.W8.e) this.c).a.getViewTreeObserver().removeOnDrawListener((myobfuscated.W8.e) this.b);
                ((myobfuscated.W8.e) this.c).b.a.clear();
                return;
            case 20:
                ((J) this.b).zzd();
                if (zzab.a()) {
                    ((J) this.b).zzl().m0(this);
                    return;
                }
                Object[] objArr = ((AbstractC3979h) this.c).c != 0 ? 1 : 0;
                ((AbstractC3979h) this.c).c = 0L;
                if (objArr != 0) {
                    ((AbstractC3979h) this.c).c();
                    return;
                }
                return;
            case 21:
                zzgp zzgpVar = (zzgp) this.c;
                zzgq zzgqVar = zzgpVar.b;
                String str3 = zzgpVar.a;
                zzbz zzbzVar = (zzbz) this.b;
                zzhj zzhjVar = zzgqVar.a;
                zzhc zzhcVar = zzhjVar.j;
                zzfw zzfwVar = zzhjVar.i;
                zzhj.d(zzhcVar);
                zzhcVar.d0();
                Bundle bundle = new Bundle();
                bundle.putString(X3.i.V, str3);
                try {
                    if (zzbzVar.zza(bundle) == null) {
                        zzhj.d(zzfwVar);
                        zzfwVar.g.b("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e3) {
                    zzhj.d(zzfwVar);
                    zzfwVar.g.c("Exception occurred while retrieving the Install Referrer", e3.getMessage());
                }
                zzhc zzhcVar2 = zzhjVar.j;
                zzhj.d(zzhcVar2);
                zzhcVar2.d0();
                throw new IllegalStateException("Unexpected call on client side");
            case 22:
                a();
                return;
            case 23:
                zznc zzncVar = ((zzhn) this.c).a;
                zzncVar.W();
                zzae zzaeVar = (zzae) this.b;
                if (zzaeVar.c.zza() == null) {
                    zzncVar.getClass();
                    String str4 = zzaeVar.a;
                    Preconditions.h(str4);
                    zzo zzoVarI = zzncVar.I(str4);
                    if (zzoVarI != null) {
                        zzncVar.m(zzaeVar, zzoVarI);
                        return;
                    }
                    return;
                }
                zzncVar.getClass();
                String str5 = zzaeVar.a;
                Preconditions.h(str5);
                zzo zzoVarI2 = zzncVar.I(str5);
                if (zzoVarI2 != null) {
                    zzncVar.E(zzaeVar, zzoVarI2);
                    return;
                }
                return;
            case 24:
                zziv zzivVar = ((AppMeasurementDynamiteService) this.c).a.p;
                zzhj.c(zzivVar);
                myobfuscated.Sg0.d dVar2 = (myobfuscated.Sg0.d) this.b;
                zzivVar.d0();
                zzivVar.h0();
                zzir zzirVar = zzivVar.e;
                if (dVar2 != zzirVar) {
                    Preconditions.j("EventInterceptor already set.", zzirVar == null);
                }
                zzivVar.e = dVar2;
                return;
            case 25:
                zzdg zzdgVar = (zzdg) this.b;
                zziv zzivVar2 = (zziv) this.c;
                zzmh zzmhVarG0 = zzivVar2.g0();
                zzhj zzhjVar2 = (zzhj) zzivVar2.b;
                if (zzmhVarG0.b0().n0().i(zzin.zza.ANALYTICS_STORAGE)) {
                    C3992v c3992vB0 = zzmhVarG0.b0();
                    ((zzhj) zzmhVarG0.b).n.getClass();
                    if (!c3992vB0.i0(System.currentTimeMillis()) && zzmhVarG0.b0().s.a() != 0) {
                        lValueOf = Long.valueOf(zzmhVarG0.b0().s.a());
                    }
                    if (lValueOf == null) {
                        zznp zznpVar = zzhjVar2.l;
                        zzhj.b(zznpVar);
                        zznpVar.x0(zzdgVar, lValueOf.longValue());
                        return;
                    } else {
                        try {
                            zzdgVar.zza(null);
                            return;
                        } catch (RemoteException e4) {
                            zzfw zzfwVar2 = zzhjVar2.i;
                            zzhj.d(zzfwVar2);
                            zzfwVar2.g.c("getSessionId failed with exception", e4);
                            return;
                        }
                    }
                }
                zzmhVarG0.zzj().l.b("Analytics storage consent denied; will not get session id");
                lValueOf = null;
                if (lValueOf == null) {
                    zzdgVar.zza(null);
                    return;
                }
                zznp zznpVar2 = zzhjVar2.l;
                zzhj.b(zznpVar2);
                zznpVar2.x0(zzdgVar, lValueOf.longValue());
                return;
            case 26:
                zziv zzivVar3 = (zziv) this.c;
                zzhj zzhjVar3 = (zzhj) zzivVar3.b;
                C3992v c3992vB1 = zzivVar3.b0();
                zzav zzavVar = (zzav) this.b;
                c3992vB1.d0();
                c3992vB1.d0();
                zzav zzavVarB = zzav.b(c3992vB1.l0().getString("dma_consent_settings", null));
                int i5 = zzavVar.a;
                if (!zzin.h(i5, zzavVarB.a)) {
                    zzivVar3.zzj().m.c("Lower precedence consent source ignored, proposed source", Integer.valueOf(i5));
                    return;
                }
                SharedPreferences.Editor editorEdit = c3992vB1.l0().edit();
                editorEdit.putString("dma_consent_settings", zzavVar.b);
                editorEdit.apply();
                zzivVar3.zzj().o.c("Setting DMA consent(FE)", zzavVar);
                zzkx zzkxVarM = zzhjVar3.m();
                zzkxVarM.d0();
                zzkxVarM.h0();
                if (zzkxVarM.u0() && zzkxVarM.c0().i1() < 241200) {
                    zzhjVar3.m().p0(false);
                    return;
                }
                zzkx zzkxVarM2 = zzhjVar3.m();
                zzkxVarM2.d0();
                zzkxVarM2.h0();
                zzkz zzkzVar = new zzkz();
                zzkzVar.a = zzkxVarM2;
                zzkxVarM2.n0(zzkzVar);
                return;
            case 27:
                ((zziv) this.c).t0((Boolean) this.b, true);
                return;
            case 28:
                zzkx zzkxVar = (zzkx) this.c;
                zzfl zzflVar = zzkxVar.e;
                if (zzflVar == null) {
                    zzkxVar.zzj().g.b("Failed to send current screen to service");
                    return;
                }
                try {
                    zzkp zzkpVar = (zzkp) this.b;
                    if (zzkpVar == null) {
                        zzflVar.p(0L, null, null, ((zzhj) zzkxVar.b).a.getPackageName());
                    } else {
                        zzflVar.p(zzkpVar.c, zzkpVar.a, zzkpVar.b, ((zzhj) zzkxVar.b).a.getPackageName());
                    }
                    zzkxVar.w0();
                    return;
                } catch (RemoteException e5) {
                    zzkxVar.zzj().g.c("Failed to send current screen to the service", e5);
                    return;
                }
            default:
                zzkx zzkxVar2 = ((zzlw) this.c).c;
                ComponentName componentName = (ComponentName) this.b;
                zzkxVar2.d0();
                if (zzkxVar2.e != null) {
                    zzkxVar2.e = null;
                    zzkxVar2.zzj().o.c("Disconnected from device MeasurementService", componentName);
                    zzkxVar2.d0();
                    zzkxVar2.q0();
                    return;
                }
                return;
        }
    }
}
