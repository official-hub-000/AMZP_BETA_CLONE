package com.google.android.gms.ads.nonagon.signalgeneration;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzbs;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbaw;
import com.google.android.gms.internal.ads.zzbax;
import com.google.android.gms.internal.ads.zzbio;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbkc;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzblc;
import com.google.android.gms.internal.ads.zzbzx;
import com.google.android.gms.internal.ads.zzcaa;
import com.google.android.gms.internal.ads.zzceq;
import com.google.android.gms.internal.ads.zzces;
import com.google.android.gms.internal.ads.zzcex;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzcnq;
import com.google.android.gms.internal.ads.zzdci;
import com.google.android.gms.internal.ads.zzdiy;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzdzc;
import com.google.android.gms.internal.ads.zzdzy;
import com.google.android.gms.internal.ads.zzflf;
import com.google.android.gms.internal.ads.zzflk;
import com.google.android.gms.internal.ads.zzfmf;
import com.google.android.gms.internal.ads.zzfqg;
import com.google.android.gms.internal.ads.zzfqq;
import com.google.android.gms.internal.ads.zzfqt;
import com.google.android.gms.internal.ads.zzfsm;
import com.google.android.gms.internal.ads.zzgti;
import com.google.android.gms.internal.ads.zzgui;
import com.google.android.gms.internal.ads.zzhbm;
import com.google.android.gms.internal.ads.zzhbn;
import com.google.android.gms.internal.ads.zzhbx;
import com.google.android.gms.internal.ads.zzhcf;
import com.google.android.gms.internal.ads.zzhcp;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.A7.b;
import myobfuscated.p1270ki.v;
import myobfuscated.p2298z.i;
import myobfuscated.p257Mg.s;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class zzap extends zzces {
    public static final ArrayList G = new ArrayList(Arrays.asList("/aclk", "/pcs/click", "/dbm/clk"));
    public static final ArrayList H = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com"));
    public static final ArrayList I = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion", "/dbm/ad"));
    public static final ArrayList J = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"));
    public static final /* synthetic */ int zze = 0;
    public final zzbkc D;
    public final zzj E;
    public final zza F;
    public final zzcnq a;
    public Context b;
    public final zzbaw c;
    public final zzflk d;
    public final zzfmf e;
    public final zzhcp f;
    public final ScheduledExecutorService g;
    public zzcaa h;
    public final zzdzy k;
    public final zzfsm l;
    public final VersionInfoParcel t;
    public String u;
    public final ArrayList w;
    public final ArrayList x;
    public final ArrayList y;
    public final ArrayList z;
    public Point i = new Point();
    public Point j = new Point();
    public final AtomicInteger s = new AtomicInteger(0);
    public final AtomicBoolean A = new AtomicBoolean(false);
    public final AtomicBoolean B = new AtomicBoolean(false);
    public final AtomicInteger C = new AtomicInteger(0);
    public final boolean m = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziq)).booleanValue();
    public final boolean n = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzip)).booleanValue();
    public final boolean o = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzis)).booleanValue();
    public final boolean p = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziu)).booleanValue();
    public final String q = (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzit);
    public final String r = (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziv);
    public final String v = (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziw);

    public zzap(zzcnq zzcnqVar, Context context, zzbaw zzbawVar, zzfmf zzfmfVar, zzhcp zzhcpVar, ScheduledExecutorService scheduledExecutorService, zzdzy zzdzyVar, zzfsm zzfsmVar, VersionInfoParcel versionInfoParcel, zzbkc zzbkcVar, zzflk zzflkVar, zzj zzjVar, zza zzaVar) {
        ArrayList arrayListI0;
        this.a = zzcnqVar;
        this.b = context;
        this.c = zzbawVar;
        this.d = zzflkVar;
        this.e = zzfmfVar;
        this.f = zzhcpVar;
        this.g = scheduledExecutorService;
        this.k = zzdzyVar;
        this.l = zzfsmVar;
        this.t = versionInfoParcel;
        this.D = zzbkcVar;
        this.E = zzjVar;
        this.F = zzaVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzix)).booleanValue()) {
            this.w = i0((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziy));
            this.x = i0((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziz));
            this.y = i0((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziA));
            arrayListI0 = i0((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziB));
        } else {
            this.w = G;
            this.x = H;
            this.y = I;
            arrayListI0 = J;
        }
        this.z = arrayListI0;
    }

    public static boolean e0(Uri uri, List list, List list2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host != null && path != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (path.contains((String) it.next())) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (host.endsWith((String) it2.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final Uri h0(Uri uri, String str, String str2) {
        String string = uri.toString();
        int iIndexOf = string.indexOf("&adurl=");
        if (iIndexOf == -1) {
            iIndexOf = string.indexOf("?adurl=");
        }
        if (iIndexOf == -1) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(string.substring(0, i));
        b.B(sb, str, X3.j.b, str2, X3.j.c);
        sb.append(string.substring(i));
        return Uri.parse(sb.toString());
    }

    public static final ArrayList i0(String str) {
        String[] strArrSplit = TextUtils.split(str, ",");
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            if (!zzgui.zzc(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public static /* synthetic */ zzfqq j0(v vVar, zzcex zzcexVar) {
        if (zzfqt.zza() && ((Boolean) zzbkq.zze.zze()).booleanValue()) {
            try {
                zzfqq zzfqqVarZzb = ((zzx) zzhcf.zzs(vVar)).zzb();
                zzfqqVarZzb.zzb(new ArrayList(Collections.singletonList(zzcexVar.zzb)));
                com.google.android.gms.ads.internal.client.zzm zzmVar = zzcexVar.zzd;
                zzfqqVarZzb.zzc(zzmVar == null ? "" : zzmVar.zzp);
                zzfqqVarZzb.zzd(zzmVar.zzm);
                return zzfqqVarZzb;
            } catch (ExecutionException e) {
                com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "SignalGeneratorImpl.getConfiguredCriticalUserJourney");
            }
        }
        return null;
    }

    public final void a0(final List list, final IObjectWrapper iObjectWrapper, zzbzx zzbzxVar, boolean z) {
        Map map;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziG)).booleanValue()) {
            try {
                zzbzxVar.zzf("The updating URL feature is not enabled.");
                return;
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzg("", e);
                return;
            }
        }
        Callable callable = new Callable() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzad
            @Override // java.util.concurrent.Callable
            public final Object call() throws Exception {
                zzap zzapVar = this.a;
                zzbaw zzbawVar = zzapVar.c;
                String strZzj = zzbawVar.zzb() != null ? zzbawVar.zzb().zzj(zzapVar.b, (View) ObjectWrapper.b0(iObjectWrapper), null) : "";
                if (TextUtils.isEmpty(strZzj)) {
                    throw new Exception("Failed to get view signals.");
                }
                ArrayList arrayList = new ArrayList();
                for (Uri uri : list) {
                    if (zzap.e0(uri, zzapVar.y, zzapVar.z)) {
                        arrayList.add(zzap.h0(uri, "ms", strZzj));
                    } else {
                        String strValueOf = String.valueOf(uri);
                        int i2 = com.google.android.gms.ads.internal.util.zze.zza;
                        com.google.android.gms.ads.internal.util.client.zzo.zzi("Not a Google URL: ".concat(strValueOf));
                        arrayList.add(uri);
                    }
                }
                if (arrayList.isEmpty()) {
                    throw new Exception("Empty impression URLs result.");
                }
                return arrayList;
            }
        };
        zzhcp zzhcpVar = this.f;
        v vVarZzc = zzhcpVar.zzc(callable);
        zzcaa zzcaaVar = this.h;
        if (zzcaaVar == null || (map = zzcaaVar.zzb) == null || map.isEmpty()) {
            int i2 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzh("Asset view map is empty.");
        } else {
            vVarZzc = zzhcf.zzj(vVarZzc, new zzhbn() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzaf
                @Override // com.google.android.gms.internal.ads.zzhbn
                public final /* synthetic */ v zza(Object obj) {
                    final ArrayList arrayList = (ArrayList) obj;
                    final zzap zzapVar = this.a;
                    return zzhcf.zzk(zzapVar.g0("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"), new zzgti() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzaj
                        @Override // com.google.android.gms.internal.ads.zzgti
                        public final Object apply(Object obj2) {
                            String str = (String) obj2;
                            ArrayList arrayList2 = new ArrayList();
                            for (Uri uri : arrayList) {
                                zzap zzapVar2 = zzapVar;
                                if (!zzap.e0(uri, zzapVar2.y, zzapVar2.z) || TextUtils.isEmpty(str)) {
                                    arrayList2.add(uri);
                                } else {
                                    arrayList2.add(zzap.h0(uri, "nas", str));
                                }
                            }
                            return arrayList2;
                        }
                    }, zzapVar.f);
                }
            }, zzhcpVar);
        }
        zzhcf.zzr(vVarZzc, new zzz(this, zzbzxVar, z), this.a.zzb());
    }

    public final void b0(List list, final IObjectWrapper iObjectWrapper, zzbzx zzbzxVar, boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        v vVarZzj;
        Map map;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziG)).booleanValue()) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi("The updating URL feature is not enabled.");
            try {
                zzbzxVar.zzf("The updating URL feature is not enabled.");
                return;
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("", e);
                return;
            }
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            arrayList = this.x;
            arrayList2 = this.w;
            if (!zHasNext) {
                break;
            } else if (e0((Uri) it.next(), arrayList2, arrayList)) {
                i2++;
            }
        }
        if (i2 > 1) {
            String strValueOf = String.valueOf(list);
            int i3 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi("Multiple google urls found: ".concat(strValueOf));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            final Uri uri = (Uri) it2.next();
            if (e0(uri, arrayList2, arrayList)) {
                Callable callable = new Callable() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzag
                    @Override // java.util.concurrent.Callable
                    public final /* synthetic */ Object call() throws Exception {
                        zzflk zzflkVar;
                        Uri uriZzd = uri;
                        zzap zzapVar = this.a;
                        zzapVar.getClass();
                        try {
                            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zznH)).booleanValue();
                            IObjectWrapper iObjectWrapper2 = iObjectWrapper;
                            uriZzd = (!zBooleanValue || (zzflkVar = zzapVar.d) == null) ? zzapVar.c.zzd(uriZzd, zzapVar.b, (View) ObjectWrapper.b0(iObjectWrapper2), null) : zzflkVar.zza(uriZzd, zzapVar.b, (View) ObjectWrapper.b0(iObjectWrapper2), null);
                        } catch (zzbax e2) {
                            int i4 = com.google.android.gms.ads.internal.util.zze.zza;
                            com.google.android.gms.ads.internal.util.client.zzo.zzj("", e2);
                        }
                        if (uriZzd.getQueryParameter("ms") != null) {
                            return uriZzd;
                        }
                        throw new Exception("Failed to append spam signals to click url.");
                    }
                };
                zzhcp zzhcpVar = this.f;
                v vVarZzc = zzhcpVar.zzc(callable);
                zzcaa zzcaaVar = this.h;
                if (zzcaaVar == null || (map = zzcaaVar.zzb) == null || map.isEmpty()) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.zza;
                    com.google.android.gms.ads.internal.util.client.zzo.zzh("Asset view map is empty.");
                    vVarZzj = vVarZzc;
                } else {
                    vVarZzj = zzhcf.zzj(vVarZzc, new zzhbn() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzah
                        @Override // com.google.android.gms.internal.ads.zzhbn
                        public final /* synthetic */ v zza(Object obj) {
                            final Uri uri2 = (Uri) obj;
                            zzap zzapVar = this.a;
                            return zzhcf.zzk(zzapVar.g0("google.afma.nativeAds.getPublisherCustomRenderedClickSignals"), new zzgti() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzak
                                @Override // com.google.android.gms.internal.ads.zzgti
                                public final /* synthetic */ Object apply(Object obj2) {
                                    String str = (String) obj2;
                                    ArrayList arrayList4 = zzap.G;
                                    boolean zIsEmpty = TextUtils.isEmpty(str);
                                    Uri uri3 = uri2;
                                    return !zIsEmpty ? zzap.h0(uri3, "nas", str) : uri3;
                                }
                            }, zzapVar.f);
                        }
                    }, zzhcpVar);
                }
            } else {
                String strValueOf2 = String.valueOf(uri);
                int i5 = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzi("Not a Google URL: ".concat(strValueOf2));
                vVarZzj = zzhcf.zza(uri);
            }
            arrayList3.add(vVarZzj);
        }
        zzhcf.zzr(zzhcf.zzm(arrayList3), new zzaa(this, zzbzxVar, z), this.a.zzb());
    }

    public final void c0() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzli)).booleanValue()) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzll)).booleanValue()) {
                return;
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlp)).booleanValue() && this.A.getAndSet(true)) {
                return;
            }
            d0();
        }
    }

    public final void d0() {
        zzap zzapVar;
        v vVarZzc;
        if (((Boolean) zzblc.zze.zze()).booleanValue()) {
            this.E.zza();
            return;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzmJ)).booleanValue()) {
            vVarZzc = zzhcf.zzf(new zzhbm() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzai
                @Override // com.google.android.gms.internal.ads.zzhbm
                public final /* synthetic */ v zza() {
                    zzap zzapVar2 = this.a;
                    zzapVar2.getClass();
                    try {
                        return zzapVar2.f0(zzapVar2.b, null, AdFormat.BANNER.name(), null, null, new Bundle()).zza();
                    } catch (NullPointerException e) {
                        return zzhcf.zzc(e);
                    }
                }
            }, zzcfy.zza);
            zzapVar = this;
        } else {
            try {
                zzapVar = this;
                try {
                    vVarZzc = zzapVar.f0(this.b, null, AdFormat.BANNER.name(), null, null, new Bundle()).zza();
                } catch (NullPointerException e) {
                    e = e;
                    vVarZzc = zzhcf.zzc(e);
                }
            } catch (NullPointerException e2) {
                e = e2;
                zzapVar = this;
            }
        }
        zzhcf.zzr(vVarZzc, new zzab(this), zzapVar.a.zzb());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:34:0x008f  */
    public final zzx f0(Context context, String str, String str2, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, Bundle bundle) {
        zzflf zzflfVar = new zzflf();
        if ("REWARDED".equals(str2)) {
            zzflfVar.zzj().zza(2);
        } else if ("REWARDED_INTERSTITIAL".equals(str2)) {
            zzflfVar.zzj().zza(3);
        }
        zzw zzwVarZzr = this.a.zzr();
        zzdci zzdciVar = new zzdci();
        zzdciVar.zza(context);
        if (str == null) {
            str = "adUnitId";
        }
        zzflfVar.zzg(str);
        if (zzmVar == null) {
            zzmVar = new com.google.android.gms.ads.internal.client.zzn().zza();
        }
        zzflfVar.zza(zzmVar);
        if (zzrVar == null) {
            switch (str2) {
                case "NATIVE":
                    zzrVar = com.google.android.gms.ads.internal.client.zzr.zzb();
                    break;
                case "APP_OPEN_AD":
                    zzrVar = com.google.android.gms.ads.internal.client.zzr.zzd();
                    break;
                case "REWARDED":
                case "REWARDED_INTERSTITIAL":
                    zzrVar = com.google.android.gms.ads.internal.client.zzr.zzc();
                    break;
                case "BANNER":
                    zzrVar = new com.google.android.gms.ads.internal.client.zzr(context, AdSize.BANNER);
                    break;
                default:
                    zzrVar = new com.google.android.gms.ads.internal.client.zzr();
                    break;
            }
        }
        zzflfVar.zzc(zzrVar);
        zzflfVar.zzu(true);
        zzflfVar.zzv(bundle);
        zzdciVar.zzb(zzflfVar.zzB());
        zzwVarZzr.zzc(zzdciVar.zze());
        zzas zzasVar = new zzas();
        zzasVar.zza(str2);
        zzwVarZzr.zzb(new zzat(zzasVar));
        new zzdiy();
        return zzwVarZzr.zza();
    }

    public final zzhbx g0(final String str) {
        final zzdvf[] zzdvfVarArr = new zzdvf[1];
        v vVarZzb = this.e.zzb();
        zzhbn zzhbnVar = new zzhbn() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzan
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) throws JSONException {
                zzdvf zzdvfVar = (zzdvf) obj;
                zzap zzapVar = this.a;
                zzapVar.getClass();
                zzdvfVarArr[0] = zzdvfVar;
                Context context = zzapVar.b;
                zzcaa zzcaaVar = zzapVar.h;
                Map map = zzcaaVar.zzb;
                JSONObject jSONObjectZze = zzbs.zze(context, map, map, zzcaaVar.zza, null);
                JSONObject jSONObjectZzb = zzbs.zzb(zzapVar.b, zzapVar.h.zza);
                JSONObject jSONObjectZzc = zzbs.zzc(zzapVar.h.zza);
                JSONObject jSONObjectZzd = zzbs.zzd(zzapVar.b, zzapVar.h.zza);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("asset_view_signal", jSONObjectZze);
                jSONObject.put("ad_view_signal", jSONObjectZzb);
                jSONObject.put("scroll_view_signal", jSONObjectZzc);
                jSONObject.put("lock_screen_signal", jSONObjectZzd);
                String str2 = str;
                if ("google.afma.nativeAds.getPublisherCustomRenderedClickSignals".equals(str2)) {
                    jSONObject.put("click_signal", zzbs.zzf(null, zzapVar.b, zzapVar.j, zzapVar.i));
                }
                return zzdvfVar.zzc(str2, jSONObject);
            }
        };
        zzhcp zzhcpVar = this.f;
        v vVarZzj = zzhcf.zzj(vVarZzb, zzhbnVar, zzhcpVar);
        vVarZzj.addListener(new Runnable() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzae
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                zzap zzapVar = this.a;
                zzapVar.getClass();
                zzdvf zzdvfVar = zzdvfVarArr[0];
                if (zzdvfVar != null) {
                    zzapVar.e.zzc(zzhcf.zza(zzdvfVar));
                }
            }
        }, zzhcpVar);
        return (zzhbx) zzhcf.zzg((zzhbx) zzhcf.zzk((zzhbx) zzhcf.zzi(zzhbx.zzw(vVarZzj), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziH)).intValue(), TimeUnit.MILLISECONDS, this.g), zzal.a, zzhcpVar), Exception.class, zzam.a, zzhcpVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:18:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:23:0x00e0  */
    @Override // com.google.android.gms.internal.ads.zzcet
    public final void zze(IObjectWrapper iObjectWrapper, final zzcex zzcexVar, zzceq zzceqVar) {
        v vVarZza;
        v vVarZzc;
        v vVarZzc2;
        final Bundle bundle = new Bundle();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcS)).booleanValue()) {
            bundle.putLong(zzdzc.PUBLIC_API_CALL.zza(), zzcexVar.zzd.zzz);
            bundle.putLong(zzdzc.DYNAMITE_ENTER.zza(), com.google.android.gms.ads.internal.zzt.zzk().a());
        }
        this.b = (Context) ObjectWrapper.b0(iObjectWrapper);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzdn)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.zzc();
        }
        zzfqg zzfqgVarA = s.a(this.b, 22);
        zzfqgVarA.zza();
        if ("UNKNOWN".equals(zzcexVar.zzb)) {
            List arrayList = new ArrayList();
            zzbio zzbioVar = zzbix.zziF;
            if (!((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbioVar)).isEmpty()) {
                arrayList = Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbioVar)).split(","));
            }
            if (arrayList.contains(zzv.zzc(zzcexVar.zzd))) {
                vVarZzc2 = zzhcf.zzc(new IllegalArgumentException("Unknown format is no longer supported."));
                vVarZzc = zzhcf.zzc(new IllegalArgumentException("Unknown format is no longer supported."));
            } else {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzmJ)).booleanValue()) {
                    zzhcp zzhcpVar = zzcfy.zza;
                    vVarZza = zzhcpVar.zzc(new Callable() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzao
                        @Override // java.util.concurrent.Callable
                        public final /* synthetic */ Object call() {
                            zzap zzapVar = this.a;
                            Context context = zzapVar.b;
                            zzcex zzcexVar2 = zzcexVar;
                            return zzapVar.f0(context, zzcexVar2.zza, zzcexVar2.zzb, zzcexVar2.zzc, zzcexVar2.zzd, bundle);
                        }
                    });
                    try {
                        vVarZzc = zzhcf.zzj(vVarZza, zzac.a, zzhcpVar);
                    } catch (NullPointerException e) {
                        vVarZzc = zzhcf.zzc(e);
                    }
                } else {
                    zzx zzxVarF0 = f0(this.b, zzcexVar.zza, zzcexVar.zzb, zzcexVar.zzc, zzcexVar.zzd, bundle);
                    vVarZza = zzhcf.zza(zzxVarF0);
                    try {
                        vVarZzc = zzxVarF0.zza();
                    } catch (NullPointerException e2) {
                        vVarZzc = zzhcf.zzc(e2);
                    }
                }
                vVarZzc2 = vVarZza;
            }
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzmJ)).booleanValue()) {
                zzhcp zzhcpVar2 = zzcfy.zza;
                vVarZza = zzhcpVar2.zzc(new Callable() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzao
                    @Override // java.util.concurrent.Callable
                    public final /* synthetic */ Object call() {
                        zzap zzapVar = this.a;
                        Context context = zzapVar.b;
                        zzcex zzcexVar2 = zzcexVar;
                        return zzapVar.f0(context, zzcexVar2.zza, zzcexVar2.zzb, zzcexVar2.zzc, zzcexVar2.zzd, bundle);
                    }
                });
                vVarZzc = zzhcf.zzj(vVarZza, zzac.a, zzhcpVar2);
            } else {
                zzx zzxVarF1 = f0(this.b, zzcexVar.zza, zzcexVar.zzb, zzcexVar.zzc, zzcexVar.zzd, bundle);
                vVarZza = zzhcf.zza(zzxVarF1);
                vVarZzc = zzxVarF1.zza();
            }
            vVarZzc2 = vVarZza;
        }
        zzhcf.zzr(vVarZzc, new zzy(this, vVarZzc2, zzcexVar, zzceqVar, zzfqgVarA), this.a.zzb());
    }

    @Override // com.google.android.gms.internal.ads.zzcet
    public final void zzf(IObjectWrapper iObjectWrapper) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziG)).booleanValue()) {
            MotionEvent motionEvent = (MotionEvent) ObjectWrapper.b0(iObjectWrapper);
            zzcaa zzcaaVar = this.h;
            this.i = zzbs.zzh(motionEvent, zzcaaVar == null ? null : zzcaaVar.zza);
            if (motionEvent.getAction() == 0) {
                this.j = this.i;
            }
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            Point point = this.i;
            motionEventObtain.setLocation(point.x, point.y);
            this.c.zzc(motionEventObtain);
            motionEventObtain.recycle();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcet
    public final void zzg(List list, IObjectWrapper iObjectWrapper, zzbzx zzbzxVar) {
        a0(list, iObjectWrapper, zzbzxVar, false);
    }

    @Override // com.google.android.gms.internal.ads.zzcet
    public final void zzh(List list, IObjectWrapper iObjectWrapper, zzbzx zzbzxVar) {
        b0(list, iObjectWrapper, zzbzxVar, false);
    }

    @Override // com.google.android.gms.internal.ads.zzcet
    public final void zzi(zzcaa zzcaaVar) {
        this.h = zzcaaVar;
        this.e.zza(1);
    }

    @Override // com.google.android.gms.internal.ads.zzcet
    @SuppressLint({"AddJavascriptInterface"})
    public final void zzj(IObjectWrapper iObjectWrapper) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlh)).booleanValue()) {
            zzbio zzbioVar = zzbix.zziE;
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbioVar)).booleanValue()) {
                c0();
            }
            WebView webView = (WebView) ObjectWrapper.b0(iObjectWrapper);
            if (webView == null) {
                int i = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzf("The webView cannot be null.");
                return;
            }
            zzhcp zzhcpVar = zzcfy.zzf;
            zza zzaVar = this.F;
            zze zzeVar = new zze(webView, zzaVar, zzhcpVar);
            webView.addJavascriptInterface(new TaggingLibraryJsInterface(webView, this.c, this.k, this.l, this.d, this.E, zzaVar, zzeVar), "gmaSdk");
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlr)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.zzh().zzn();
            }
            if (((Boolean) zzblc.zzc.zze()).booleanValue()) {
                zzaVar.zza(webView);
                if (((Boolean) zzblc.zzd.zze()).booleanValue()) {
                    zzeVar.zza();
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbioVar)).booleanValue()) {
                c0();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcet
    public final void zzk(List list, IObjectWrapper iObjectWrapper, zzbzx zzbzxVar) {
        a0(list, iObjectWrapper, zzbzxVar, true);
    }

    @Override // com.google.android.gms.internal.ads.zzcet
    public final void zzl(List list, IObjectWrapper iObjectWrapper, zzbzx zzbzxVar) {
        b0(list, iObjectWrapper, zzbzxVar, true);
    }

    @Override // com.google.android.gms.internal.ads.zzcet
    public final IObjectWrapper zzm(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, String str, IObjectWrapper iObjectWrapper3) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlv)).booleanValue()) {
            return new ObjectWrapper(null);
        }
        Context context = (Context) ObjectWrapper.b0(iObjectWrapper);
        i iVar = (i) ObjectWrapper.b0(iObjectWrapper2);
        myobfuscated.p2298z.b bVar = (myobfuscated.p2298z.b) ObjectWrapper.b0(iObjectWrapper3);
        zzbkc zzbkcVar = this.D;
        zzbkcVar.zza(context, iVar, str, bVar);
        if (((Boolean) zzblc.zze.zze()).booleanValue()) {
            this.E.zza();
        }
        if (((Boolean) zzblc.zzc.zze()).booleanValue()) {
            this.F.zza(null);
        }
        return new ObjectWrapper(zzbkcVar.zzb());
    }
}
