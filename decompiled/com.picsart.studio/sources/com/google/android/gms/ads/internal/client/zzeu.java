package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdInspectorError;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.OnAdInspectorClosedListener;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.ads.preload.PreloadCallback;
import com.google.android.gms.ads.preload.PreloadConfiguration;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbkv;
import com.google.android.gms.internal.ads.zzbrw;
import com.google.android.gms.internal.ads.zzbse;
import com.google.android.gms.internal.ads.zzbsf;
import com.google.android.gms.internal.ads.zzbvf;
import com.google.android.gms.internal.ads.zzgui;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class zzeu {
    public static zzeu m;
    public static final Set zza = new HashSet(Arrays.asList(AdFormat.APP_OPEN_AD, AdFormat.INTERSTITIAL, AdFormat.REWARDED));
    public zzem a;
    public zzey b;
    public zzel c;
    public zzcy j;
    public final Object d = new Object();
    public final Object e = new Object();
    public boolean g = false;
    public boolean h = false;
    public final Object i = new Object();
    public OnAdInspectorClosedListener k = null;
    public RequestConfiguration l = new RequestConfiguration.Builder().build();
    public final ArrayList f = new ArrayList();

    private zzeu() {
    }

    public static zzbsf a(List list) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzbrw zzbrwVar = (zzbrw) it.next();
            map.put(zzbrwVar.zza, new zzbse(zzbrwVar.zzb ? AdapterStatus.State.READY : AdapterStatus.State.NOT_READY, zzbrwVar.zzd, zzbrwVar.zzc));
        }
        return new zzbsf(map);
    }

    public static zzeu zzb() {
        zzeu zzeuVar;
        synchronized (zzeu.class) {
            try {
                if (m == null) {
                    m = new zzeu();
                }
                zzeuVar = m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzeuVar;
    }

    public final void b(Context context) {
        if (this.j == null) {
            this.j = (zzcy) new zzat(zzay.zzb(), context).zzd(context, false);
        }
    }

    public final void c() {
        zzcy zzcyVar = this.j;
        if (zzcyVar == null) {
            return;
        }
        try {
            zzcyVar.zze();
            this.j.zzj(null, new ObjectWrapper(null));
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.zzj("MobileAdsSettingManager initialization failed", e);
        }
    }

    public final com.google.android.gms.ads.preload.zzb zza(AdFormat adFormat) {
        int iOrdinal = adFormat.ordinal();
        if (iOrdinal == 1) {
            return this.a;
        }
        if (iOrdinal == 2) {
            return this.b;
        }
        if (iOrdinal != 5) {
            return null;
        }
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:32:0x0052, B:34:0x005b, B:45:0x007f, B:47:0x0090, B:49:0x00a2, B:56:0x00e5, B:57:0x00fa, B:50:0x00b2, B:52:0x00c0, B:54:0x00d2, B:55:0x00dd, B:36:0x0063, B:39:0x006a, B:42:0x0074, B:44:0x007a), top: B:65:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c0 A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:32:0x0052, B:34:0x005b, B:45:0x007f, B:47:0x0090, B:49:0x00a2, B:56:0x00e5, B:57:0x00fa, B:50:0x00b2, B:52:0x00c0, B:54:0x00d2, B:55:0x00dd, B:36:0x0063, B:39:0x006a, B:42:0x0074, B:44:0x007a), top: B:65:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d2 A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:32:0x0052, B:34:0x005b, B:45:0x007f, B:47:0x0090, B:49:0x00a2, B:56:0x00e5, B:57:0x00fa, B:50:0x00b2, B:52:0x00c0, B:54:0x00d2, B:55:0x00dd, B:36:0x0063, B:39:0x006a, B:42:0x0074, B:44:0x007a), top: B:65:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00dd A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:32:0x0052, B:34:0x005b, B:45:0x007f, B:47:0x0090, B:49:0x00a2, B:56:0x00e5, B:57:0x00fa, B:50:0x00b2, B:52:0x00c0, B:54:0x00d2, B:55:0x00dd, B:36:0x0063, B:39:0x006a, B:42:0x0074, B:44:0x007a), top: B:65:0x0033, inners: #0 }] */
    public final void zzc(Context context, String str, OnInitializationCompleteListener onInitializationCompleteListener) {
        synchronized (this.d) {
            try {
                if (this.g) {
                    if (onInitializationCompleteListener != null) {
                        this.f.add(onInitializationCompleteListener);
                    }
                    return;
                }
                if (this.h) {
                    if (onInitializationCompleteListener != null) {
                        onInitializationCompleteListener.onInitializationComplete(zzl());
                    }
                    return;
                }
                this.g = true;
                if (onInitializationCompleteListener != null) {
                    this.f.add(onInitializationCompleteListener);
                }
                if (context == null) {
                    throw new IllegalArgumentException("Context cannot be null.");
                }
                synchronized (this.i) {
                    try {
                        try {
                            b(context);
                            zzcy zzcyVar = this.j;
                            if (zzcyVar != null) {
                                zzcyVar.zzp(new zzet(this));
                                this.j.zzo(new zzbvf());
                            }
                            if (this.l.getTagForChildDirectedTreatment() != -1 || this.l.getTagForUnderAgeOfConsent() != -1) {
                                RequestConfiguration requestConfiguration = this.l;
                                zzcy zzcyVar2 = this.j;
                                if (zzcyVar2 != null) {
                                    try {
                                        zzcyVar2.zzr(new zzfr(requestConfiguration));
                                    } catch (RemoteException e) {
                                        com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to set request configuration parcel.", e);
                                    }
                                }
                            }
                        } catch (RemoteException e2) {
                            com.google.android.gms.ads.internal.util.client.zzo.zzj("MobileAdsSettingManager initialization failed", e2);
                        }
                        zzbix.zza(context);
                        if (((Boolean) zzbkv.zza.zze()).booleanValue()) {
                            if (((Boolean) zzba.zzc().zzd(zzbix.zzmN)).booleanValue()) {
                                com.google.android.gms.ads.internal.util.client.zzo.zzd("Initializing on bg thread");
                                com.google.android.gms.ads.internal.util.client.zzb.zza.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.client.zzer
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        zzeu zzeuVar = this.a;
                                        synchronized (zzeuVar.i) {
                                            zzeuVar.c();
                                        }
                                    }
                                });
                            } else if (((Boolean) zzbkv.zzb.zze()).booleanValue()) {
                                if (((Boolean) zzba.zzc().zzd(zzbix.zzmN)).booleanValue()) {
                                    com.google.android.gms.ads.internal.util.client.zzb.zzb.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.client.zzep
                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            zzeu zzeuVar = this.a;
                                            synchronized (zzeuVar.i) {
                                                zzeuVar.c();
                                            }
                                        }
                                    });
                                } else {
                                    com.google.android.gms.ads.internal.util.client.zzo.zzd("Initializing on calling thread");
                                    c();
                                }
                            } else {
                                com.google.android.gms.ads.internal.util.client.zzo.zzd("Initializing on calling thread");
                                c();
                            }
                        } else if (((Boolean) zzbkv.zzb.zze()).booleanValue()) {
                            if (((Boolean) zzba.zzc().zzd(zzbix.zzmN)).booleanValue()) {
                                com.google.android.gms.ads.internal.util.client.zzb.zzb.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.client.zzep
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        zzeu zzeuVar = this.a;
                                        synchronized (zzeuVar.i) {
                                            zzeuVar.c();
                                        }
                                    }
                                });
                            } else {
                                com.google.android.gms.ads.internal.util.client.zzo.zzd("Initializing on calling thread");
                                c();
                            }
                        } else {
                            com.google.android.gms.ads.internal.util.client.zzo.zzd("Initializing on calling thread");
                            c();
                        }
                        this.a = new zzem(context);
                        this.b = new zzey(context);
                        this.c = new zzel(context);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void zzd() {
        synchronized (this.d) {
            this.h = false;
            this.g = false;
            this.f.clear();
        }
        synchronized (this.i) {
            try {
                zzcy zzcyVar = this.j;
                if (zzcyVar != null) {
                    zzcyVar.zzw();
                }
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to stop the SDK.", e);
            }
            this.j = null;
            zzem zzemVar = this.a;
            if (zzemVar != null) {
                zzemVar.zzg();
                this.a = null;
            }
            zzey zzeyVar = this.b;
            if (zzeyVar != null) {
                zzeyVar.zzg();
                this.b = null;
            }
            zzel zzelVar = this.c;
            if (zzelVar != null) {
                zzelVar.zzg();
                this.c = null;
            }
        }
    }

    public final Status zze(Context context, List list, PreloadCallback preloadCallback) {
        Status status;
        boolean z = false;
        zzbix.zza(context);
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PreloadConfiguration preloadConfiguration = (PreloadConfiguration) it.next();
            String strValueOf = String.valueOf(preloadConfiguration.getAdFormat());
            String adUnitId = preloadConfiguration.getAdUnitId();
            String strO = a.o(strValueOf, "#", new StringBuilder(strValueOf.length() + 1 + String.valueOf(adUnitId).length()), adUnitId);
            map.put(strO, Integer.valueOf(((Integer) com.google.android.gms.ads.internal.util.client.zzf.zzd(map, strO, 0)).intValue() + 1));
        }
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            if (((Integer) ((Map.Entry) it2.next()).getValue()).intValue() > 1) {
                hashSet.add("Preload configurations include duplicated ad unit IDs and ad format combinations");
                z = true;
                break;
            }
        }
        HashMap map2 = new HashMap();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            PreloadConfiguration preloadConfiguration2 = (PreloadConfiguration) it3.next();
            AdFormat adFormat = preloadConfiguration2.getAdFormat();
            if (zza.contains(preloadConfiguration2.getAdFormat())) {
                map2.put(adFormat, Integer.valueOf(((Integer) com.google.android.gms.ads.internal.util.client.zzf.zzd(map2, adFormat, 0)).intValue() + 1));
                if (preloadConfiguration2.getBufferSize() > 15) {
                    Locale locale = Locale.US;
                    hashSet.add("Preload configurations' buffer size exceeds the maximum limit 15 for " + adFormat.name());
                } else if (preloadConfiguration2.getBufferSize() < 0) {
                    Locale locale2 = Locale.US;
                    hashSet.add("Preload configurations' buffer size less than 0 for " + adFormat.name());
                }
            } else {
                hashSet.add("PreloadConfiguration ad format is not supported:".concat(String.valueOf(preloadConfiguration2.getAdFormat())));
            }
            z = true;
        }
        EnumMap enumMap = new EnumMap(AdFormat.class);
        enumMap.put(AdFormat.APP_OPEN_AD, (Integer) zzba.zzc().zzd(zzbix.zzfD));
        enumMap.put(AdFormat.INTERSTITIAL, (Integer) zzba.zzc().zzd(zzbix.zzfB));
        enumMap.put(AdFormat.REWARDED, (Integer) zzba.zzc().zzd(zzbix.zzfC));
        for (Map.Entry entry : map2.entrySet()) {
            AdFormat adFormat2 = (AdFormat) entry.getKey();
            int iIntValue = ((Integer) entry.getValue()).intValue();
            Integer num = (Integer) com.google.android.gms.ads.internal.util.client.zzf.zzd(enumMap, adFormat2, 0);
            if (iIntValue > num.intValue()) {
                Locale locale3 = Locale.US;
                hashSet.add("Preload configurations' size exceeds the maximum limit " + num + " for " + adFormat2.name());
                z = true;
            }
        }
        if (z) {
            StringBuilder sb = new StringBuilder();
            Iterator it4 = hashSet.iterator();
            while (it4.hasNext()) {
                sb.append((String) it4.next());
                if (it4.hasNext()) {
                    sb.append(", ");
                }
            }
            String string = sb.toString();
            com.google.android.gms.ads.internal.util.client.zzo.zzf(string);
            status = new Status(13, string, null, null);
        } else {
            status = Status.e;
        }
        String str = status.b;
        if (str == null) {
            str = "";
        }
        Preconditions.a(str, status.v1());
        synchronized (this.e) {
            ArrayList arrayList = new ArrayList();
            Iterator it5 = list.iterator();
            while (it5.hasNext()) {
                arrayList.add(com.google.android.gms.ads.internal.util.client.zzf.zzv(context, (PreloadConfiguration) it5.next(), 1));
            }
            try {
                com.google.android.gms.ads.zzb.zza(context).zze(arrayList, new zzen(this, preloadCallback));
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to start preload.", e);
                return Status.g;
            }
        }
        return Status.e;
    }

    public final void zzf(float f) {
        boolean z = true;
        Preconditions.a("The app volume must be a value between 0 and 1 inclusive.", f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f <= 1.0f);
        synchronized (this.i) {
            if (this.j == null) {
                z = false;
            }
            Preconditions.j("MobileAds.initialize() must be called prior to setting the app volume.", z);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.zzf(f);
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to set app volume.", e);
            }
        }
    }

    public final float zzg() {
        synchronized (this.i) {
            zzcy zzcyVar = this.j;
            float fZzk = 1.0f;
            if (zzcyVar == null) {
                return 1.0f;
            }
            try {
                fZzk = zzcyVar.zzk();
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to get app volume.", e);
            }
            return fZzk;
        }
    }

    public final void zzh(boolean z) {
        synchronized (this.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to setting app muted state.", this.j != null);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.zzh(z);
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to set app mute state.", e);
            }
        }
    }

    public final boolean zzi() {
        synchronized (this.i) {
            zzcy zzcyVar = this.j;
            boolean zZzl = false;
            if (zzcyVar == null) {
                return false;
            }
            try {
                zZzl = zzcyVar.zzl();
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to get app mute state.", e);
            }
            return zZzl;
        }
    }

    public final void zzj(Context context, String str) {
        synchronized (this.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to opening debug menu.", this.j != null);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.zzi(new ObjectWrapper(context), str);
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to open debug menu.", e);
            }
        }
    }

    public final void zzk(Class cls) {
        synchronized (this.i) {
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.zzn(cls.getCanonicalName());
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to register RtbAdapter", e);
            }
        }
    }

    public final InitializationStatus zzl() {
        synchronized (this.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to getting initialization status.", this.j != null);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return new InitializationStatus() { // from class: com.google.android.gms.ads.internal.client.zzeq
                    @Override // com.google.android.gms.ads.initialization.InitializationStatus
                    public final Map getAdapterStatusMap() {
                        HashMap map = new HashMap();
                        Objects.requireNonNull(this.a);
                        map.put("com.google.android.gms.ads.MobileAds", new zzeo());
                        return map;
                    }
                };
            }
            try {
                return a(zzcyVar.zzq());
            } catch (RemoteException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.zzf("Unable to get Initialization status.");
                return new InitializationStatus() { // from class: com.google.android.gms.ads.internal.client.zzeq
                    @Override // com.google.android.gms.ads.initialization.InitializationStatus
                    public final Map getAdapterStatusMap() {
                        HashMap map = new HashMap();
                        Objects.requireNonNull(this.a);
                        map.put("com.google.android.gms.ads.MobileAds", new zzeo());
                        return map;
                    }
                };
            }
        }
    }

    public final void zzm(Context context) {
        synchronized (this.i) {
            b(context);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.zzs();
            } catch (RemoteException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.zzf("Unable to disable mediation adapter initialization.");
            }
        }
    }

    public final void zzn(Context context, OnAdInspectorClosedListener onAdInspectorClosedListener) {
        synchronized (this.i) {
            try {
                b(context);
                zzcy zzcyVar = this.j;
                if (zzcyVar == null) {
                    return;
                }
                this.k = onAdInspectorClosedListener;
                try {
                    zzcyVar.zzt(new zzes());
                } catch (RemoteException unused) {
                    com.google.android.gms.ads.internal.util.client.zzo.zzf("Unable to open the ad inspector.");
                    if (onAdInspectorClosedListener != null) {
                        onAdInspectorClosedListener.onAdInspectorClosed(new AdInspectorError(0, "Ad inspector had an internal error.", MobileAds.ERROR_DOMAIN));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String zzo() {
        synchronized (this.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to getting version string.", this.j != null);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return "";
            }
            try {
                return zzgui.zza(zzcyVar.zzm());
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to get internal version.", e);
                return "";
            }
        }
    }

    public final RequestConfiguration zzp() {
        return this.l;
    }

    public final void zzq(RequestConfiguration requestConfiguration) {
        zzcy zzcyVar;
        Preconditions.a("Null passed to setRequestConfiguration.", requestConfiguration != null);
        synchronized (this.i) {
            try {
                RequestConfiguration requestConfiguration2 = this.l;
                this.l = requestConfiguration;
                if (this.j == null) {
                    return;
                }
                if ((requestConfiguration2.getTagForChildDirectedTreatment() != requestConfiguration.getTagForChildDirectedTreatment() || requestConfiguration2.getTagForUnderAgeOfConsent() != requestConfiguration.getTagForUnderAgeOfConsent()) && (zzcyVar = this.j) != null) {
                    try {
                        zzcyVar.zzr(new zzfr(requestConfiguration));
                    } catch (RemoteException e) {
                        com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to set request configuration parcel.", e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean zzr(boolean z) {
        synchronized (this.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to enable/disable the publisher first-party ID.", this.j != null);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return false;
            }
            try {
                zzcyVar.zzu(z);
                return true;
            } catch (RemoteException e) {
                String str = z ? com.ironsource.mediationsdk.metadata.a.j : "disable";
                StringBuilder sb = new StringBuilder(str.length() + 40);
                sb.append("Unable to ");
                sb.append(str);
                sb.append(" the publisher first-party ID.");
                com.google.android.gms.ads.internal.util.client.zzo.zzg(sb.toString(), e);
                return false;
            }
        }
    }

    public final void zzs(String str) {
        synchronized (this.i) {
            Preconditions.j("MobileAds.initialize() must be called prior to setting the plugin.", this.j != null);
            zzcy zzcyVar = this.j;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.zzv(str);
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to set plugin.", e);
            }
        }
    }
}
