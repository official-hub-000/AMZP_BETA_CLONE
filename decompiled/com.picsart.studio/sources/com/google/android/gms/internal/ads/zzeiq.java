package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;
import myobfuscated.p257Mg.s;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzeiq extends zzcaw {
    private final Context zza;
    private final zzhcp zzb;
    private final zzeiy zzc;
    private final zzcrx zzd;
    private final ArrayDeque zze;
    private final zzfqt zzf;
    private final zzcbs zzg;

    public zzeiq(Context context, zzhcp zzhcpVar, zzcbs zzcbsVar, zzcrx zzcrxVar, zzeiy zzeiyVar, ArrayDeque arrayDeque, zzeiv zzeivVar, zzfqt zzfqtVar) {
        zzbix.zza(context);
        this.zza = context;
        this.zzb = zzhcpVar;
        this.zzg = zzcbsVar;
        this.zzc = zzeiyVar;
        this.zzd = zzcrxVar;
        this.zze = arrayDeque;
        this.zzf = zzfqtVar;
    }

    private static v zzm(final zzcbk zzcbkVar, zzfps zzfpsVar, final zzfdu zzfduVar) {
        zzhbn zzhbnVar = new zzhbn() { // from class: com.google.android.gms.internal.ads.zzeie
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                return zzfduVar.zzc().zza(com.google.android.gms.ads.internal.client.zzay.zza().zzo((Bundle) obj), zzcbkVar.zzm);
            }
        };
        return zzfpsVar.zza(zzfpm.GMS_SIGNALS, zzhcf.zza(zzcbkVar.zza)).zzc(zzhbnVar).zzb(zzeif.zza).zzi();
    }

    private static v zzn(v vVar, zzfps zzfpsVar, zzbup zzbupVar, zzfqq zzfqqVar, zzfqg zzfqgVar) {
        zzbuf zzbufVarZza = zzbupVar.zza("AFMA_getAdDictionary", zzbum.zza, zzeik.zza);
        zzfqp.zzb(vVar, zzfqgVar);
        zzfoz zzfozVarZzi = zzfpsVar.zza(zzfpm.BUILD_URL, vVar).zzc(zzbufVarZza).zzi();
        zzfqp.zzf(zzfozVarZzi, zzfqqVar, zzfqgVar);
        return zzfozVarZzi;
    }

    private final void zzo(v vVar, zzcbb zzcbbVar, zzcbk zzcbkVar) {
        zzhcf.zzr(zzhcf.zzj(vVar, new zzhbn(this) { // from class: com.google.android.gms.internal.ads.zzeii
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                return zzhcf.zza(zzfmh.zza((InputStream) obj));
            }
        }, zzcfy.zza), new zzeib(this, zzcbkVar, zzcbbVar), zzcfy.zzh);
    }

    private final synchronized void zzp() {
        int iIntValue = ((Long) zzble.zzb.zze()).intValue();
        while (true) {
            ArrayDeque arrayDeque = this.zze;
            if (arrayDeque.size() >= iIntValue) {
                arrayDeque.removeFirst();
            }
        }
    }

    private final synchronized void zzq(zzeil zzeilVar) {
        zzp();
        this.zze.addLast(zzeilVar);
    }

    private final synchronized zzeil zzr(String str) {
        Iterator it = this.zze.iterator();
        while (it.hasNext()) {
            zzeil zzeilVar = (zzeil) it.next();
            if (zzeilVar.zzc.equals(str)) {
                it.remove();
                return zzeilVar;
            }
        }
        return null;
    }

    public final v zzb(final zzcbk zzcbkVar, int i) {
        zzeil zzeilVarZzr;
        zzfoz zzfozVarZzi;
        zzbug zzbugVarZzr = com.google.android.gms.ads.internal.zzt.zzr();
        Context context = this.zza;
        zzbup zzbupVarZza = zzbugVarZzr.zza(context, VersionInfoParcel.forPackage(), this.zzf);
        zzfdu zzfduVarZzy = this.zzd.zzy(zzcbkVar, i);
        zzbuf zzbufVarZza = zzbupVarZza.zza("google.afma.response.normalize", zzein.zzd, zzbum.zzb);
        if (((Boolean) zzble.zza.zze()).booleanValue()) {
            zzeilVarZzr = zzr(zzcbkVar.zzh);
            if (zzeilVarZzr == null) {
                com.google.android.gms.ads.internal.util.zze.zza("Request contained a PoolKey but no matching parameters were found.");
            }
        } else {
            String str = zzcbkVar.zzj;
            zzeilVarZzr = null;
            if (str != null && !str.isEmpty()) {
                com.google.android.gms.ads.internal.util.zze.zza("Request contained a PoolKey but split request is disabled.");
            }
        }
        zzeil zzeilVar = zzeilVarZzr;
        zzfqg zzfqgVarA = zzeilVar == null ? s.a(context, 9) : zzeilVar.zzd;
        zzfqq zzfqqVarZzf = zzfduVarZzy.zzf();
        zzfqqVarZzf.zzb(zzcbkVar.zza.getStringArrayList("ad_types"));
        zzeix zzeixVar = new zzeix(zzcbkVar.zzg, zzfqqVarZzf, zzfqgVarA);
        zzeiu zzeiuVar = new zzeiu(context, zzcbkVar.zzb.afmaVersion, this.zzg, i, null);
        zzfps zzfpsVarZze = zzfduVarZzy.zze();
        zzfqg zzfqgVarA2 = s.a(context, 11);
        if (zzeilVar == null) {
            final v vVarZzm = zzm(zzcbkVar, zzfpsVarZze, zzfduVarZzy);
            final v vVarZzn = zzn(vVarZzm, zzfpsVarZze, zzbupVarZza, zzfqqVarZzf, zzfqgVarA);
            zzfqg zzfqgVarA3 = s.a(context, 10);
            final zzfoz zzfozVarZzi2 = zzfpsVarZze.zzb(zzfpm.HTTP, vVarZzn, vVarZzm).zza(new Callable() { // from class: com.google.android.gms.internal.ads.zzeij
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    Bundle bundle;
                    zzcbm zzcbmVar = (zzcbm) vVarZzn.get();
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcS)).booleanValue() && (bundle = zzcbkVar.zzm) != null) {
                        bundle.putLong(zzdzc.GET_AD_DICTIONARY_SDKCORE_START.zza(), zzcbmVar.zzj());
                        bundle.putLong(zzdzc.GET_AD_DICTIONARY_SDKCORE_END.zza(), zzcbmVar.zzk());
                    }
                    return new zzeiw((JSONObject) vVarZzm.get(), zzcbmVar);
                }
            }).zzb(zzeixVar).zzb(zzfqp.zzc(zzfqgVarA3)).zzb(zzeiuVar).zzi();
            zzfqp.zzd(zzfozVarZzi2, zzfqqVarZzf, zzfqgVarA3);
            zzfqp.zzb(zzfozVarZzi2, zzfqgVarA2);
            zzfozVarZzi = zzfpsVarZze.zzb(zzfpm.PRE_PROCESS, vVarZzm, vVarZzn, zzfozVarZzi2).zza(new Callable() { // from class: com.google.android.gms.internal.ads.zzeic
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    Bundle bundle;
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcS)).booleanValue() && (bundle = zzcbkVar.zzm) != null) {
                        bundle.putLong(zzdzc.HTTP_RESPONSE_READY.zza(), com.google.android.gms.ads.internal.zzt.zzk().a());
                    }
                    return new zzein((zzeit) zzfozVarZzi2.get(), (JSONObject) vVarZzm.get(), (zzcbm) vVarZzn.get());
                }
            }).zzc(zzbufVarZza).zzi();
        } else {
            zzeiw zzeiwVar = new zzeiw(zzeilVar.zzb, zzeilVar.zza);
            zzfqg zzfqgVarA4 = s.a(context, 10);
            final zzfoz zzfozVarZzi3 = zzfpsVarZze.zza(zzfpm.HTTP, zzhcf.zza(zzeiwVar)).zzb(zzeixVar).zzb(zzfqp.zzc(zzfqgVarA4)).zzb(zzeiuVar).zzi();
            zzfqp.zzd(zzfozVarZzi3, zzfqqVarZzf, zzfqgVarA4);
            final v vVarZza = zzhcf.zza(zzeilVar);
            zzfqp.zzb(zzfozVarZzi3, zzfqgVarA2);
            zzfozVarZzi = zzfpsVarZze.zzb(zzfpm.PRE_PROCESS, zzfozVarZzi3, vVarZza).zza(new Callable() { // from class: com.google.android.gms.internal.ads.zzeid
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    zzeit zzeitVar = (zzeit) zzfozVarZzi3.get();
                    v vVar = vVarZza;
                    return new zzein(zzeitVar, ((zzeil) vVar.get()).zzb, ((zzeil) vVar.get()).zza);
                }
            }).zzc(zzbufVarZza).zzi();
        }
        zzfqp.zzd(zzfozVarZzi, zzfqqVarZzf, zzfqgVarA2);
        return zzfozVarZzi;
    }

    public final v zzc(final zzcbk zzcbkVar, int i) {
        if (!((Boolean) zzble.zza.zze()).booleanValue()) {
            return zzhcf.zzc(new Exception("Split request is disabled."));
        }
        zzfnc zzfncVar = zzcbkVar.zzi;
        if (zzfncVar == null) {
            return zzhcf.zzc(new Exception("Pool configuration missing from request."));
        }
        if (zzfncVar.zzc == 0 || zzfncVar.zzd == 0) {
            return zzhcf.zzc(new Exception("Caching is disabled."));
        }
        Context context = this.zza;
        zzbup zzbupVarZza = com.google.android.gms.ads.internal.zzt.zzr().zza(context, VersionInfoParcel.forPackage(), this.zzf);
        zzfdu zzfduVarZzy = this.zzd.zzy(zzcbkVar, i);
        zzfps zzfpsVarZze = zzfduVarZzy.zze();
        final v vVarZzm = zzm(zzcbkVar, zzfpsVarZze, zzfduVarZzy);
        zzfqq zzfqqVarZzf = zzfduVarZzy.zzf();
        final zzfqg zzfqgVarA = s.a(context, 9);
        final v vVarZzn = zzn(vVarZzm, zzfpsVarZze, zzbupVarZza, zzfqqVarZzf, zzfqgVarA);
        return zzfpsVarZze.zzb(zzfpm.GET_URL_AND_CACHE_KEY, vVarZzm, vVarZzn).zza(new Callable() { // from class: com.google.android.gms.internal.ads.zzeig
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzl(vVarZzn, vVarZzm, zzcbkVar, zzfqgVarA);
            }
        }).zzi();
    }

    public final v zzd(String str) {
        if (((Boolean) zzble.zza.zze()).booleanValue()) {
            return zzr(str) == null ? zzhcf.zzc(new Exception("URL to be removed not found for cache key: ".concat(String.valueOf(str)))) : zzhcf.zza(new zzeia(this));
        }
        return zzhcf.zzc(new Exception("Split request is disabled."));
    }

    @Override // com.google.android.gms.internal.ads.zzcax
    public final void zze(zzcbk zzcbkVar, zzcbb zzcbbVar) {
        Bundle bundle;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcS)).booleanValue() && (bundle = zzcbkVar.zzm) != null) {
            bundle.putLong(zzdzc.SERVICE_CONNECTED.zza(), com.google.android.gms.ads.internal.zzt.zzk().a());
        }
        v vVarZzb = zzb(zzcbkVar, Binder.getCallingUid());
        zzo(vVarZzb, zzcbbVar, zzcbkVar);
        if (((Boolean) zzbkx.zzi.zze()).booleanValue()) {
            final zzeiy zzeiyVar = this.zzc;
            Objects.requireNonNull(zzeiyVar);
            vVarZzb.addListener(new Runnable() { // from class: com.google.android.gms.internal.ads.zzeip
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    zzeiyVar.zza();
                }
            }, this.zzb);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcax
    public final void zzf(zzcbk zzcbkVar, zzcbb zzcbbVar) {
        Bundle bundle;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcS)).booleanValue() && (bundle = zzcbkVar.zzm) != null) {
            bundle.putLong(zzdzc.SERVICE_CONNECTED.zza(), com.google.android.gms.ads.internal.zzt.zzk().a());
        }
        zzo(zzk(zzcbkVar, Binder.getCallingUid()), zzcbbVar, zzcbkVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcax
    public final void zzg(zzcbk zzcbkVar, zzcbb zzcbbVar) {
        zzo(zzc(zzcbkVar, Binder.getCallingUid()), zzcbbVar, zzcbkVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcax
    public final void zzh(String str, zzcbb zzcbbVar) {
        zzo(zzd(str), zzcbbVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzcax
    public final void zzi(String str) throws RemoteException {
        int callingUid = Binder.getCallingUid();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzpL)).booleanValue()) {
            String str2 = (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzpM);
            if (str2.isEmpty()) {
                return;
            }
            Iterable<String> iterableZzf = zzgug.zza(zzgtf.zzd(',')).zzf(str2);
            com.google.android.gms.ads.internal.util.zze.zza("AdRequestServiceImpl: Preconnecting");
            for (String str3 : iterableZzf) {
                Context context = this.zza;
                zzeiu zzeiuVar = new zzeiu(context, str, this.zzg, callingUid, "HEAD");
                HashMap map = new HashMap();
                map.put("User-Agent", com.google.android.gms.ads.internal.zzt.zzc().zze(context, str));
                try {
                    zzeit zzeitVarZzb = zzeiuVar.zza(new zzeis(str3, 30000, map, new byte[0], "", false));
                    if (zzeitVarZzb.zza != 200) {
                        int i = zzeitVarZzb.zza;
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
                        sb.append("Unexpected preconnect response: ");
                        sb.append(i);
                        throw new RemoteException(sb.toString());
                    }
                } catch (Exception e) {
                    throw new RemoteException(e.getMessage());
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcax
    public final void zzj(zzcat zzcatVar, zzcbc zzcbcVar) {
        if (((Boolean) zzblm.zza.zze()).booleanValue()) {
            this.zzd.zzF();
            String str = zzcatVar.zza;
            zzhcf.zzr(zzhcf.zza(null), new zzehz(this, zzcbcVar, zzcatVar), zzcfy.zzh);
        } else {
            try {
                zzcbcVar.zze("", zzcatVar);
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.zze.zzb("Service can't call client", e);
            }
        }
    }

    public final v zzk(final zzcbk zzcbkVar, int i) {
        zzbug zzbugVarZzr = com.google.android.gms.ads.internal.zzt.zzr();
        Context context = this.zza;
        zzbup zzbupVarZza = zzbugVarZzr.zza(context, VersionInfoParcel.forPackage(), this.zzf);
        if (!((Boolean) zzblk.zza.zze()).booleanValue()) {
            return zzhcf.zzc(new Exception("Signal collection disabled."));
        }
        zzfdu zzfduVarZzy = this.zzd.zzy(zzcbkVar, i);
        final zzfcv zzfcvVarZzd = zzfduVarZzy.zzd();
        zzbuf zzbufVarZza = zzbupVarZza.zza("google.afma.request.getSignals", zzbum.zza, zzbum.zzb);
        zzfqg zzfqgVarA = s.a(context, 22);
        zzfps zzfpsVarZze = zzfduVarZzy.zze();
        zzfpm zzfpmVar = zzfpm.GET_SIGNALS;
        Bundle bundle = zzcbkVar.zza;
        zzfoz zzfozVarZzi = zzfpsVarZze.zza(zzfpmVar, zzhcf.zza(bundle)).zzb(zzfqp.zzc(zzfqgVarA)).zzc(new zzhbn() { // from class: com.google.android.gms.internal.ads.zzeih
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) throws JSONException {
                return zzfcvVarZzd.zza(com.google.android.gms.ads.internal.client.zzay.zza().zzo((Bundle) obj), zzcbkVar.zzm);
            }
        }).zzj(zzfpm.JS_SIGNALS).zzc(zzbufVarZza).zzi();
        zzfqq zzfqqVarZzf = zzfduVarZzy.zzf();
        zzfqqVarZzf.zzb(bundle.getStringArrayList("ad_types"));
        zzfqqVarZzf.zzd(bundle.getBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS));
        zzfqp.zze(zzfozVarZzi, zzfqqVarZzf, zzfqgVarA);
        if (((Boolean) zzbkx.zzj.zze()).booleanValue()) {
            final zzeiy zzeiyVar = this.zzc;
            Objects.requireNonNull(zzeiyVar);
            zzfozVarZzi.addListener(new Runnable() { // from class: com.google.android.gms.internal.ads.zzeio
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    zzeiyVar.zza();
                }
            }, this.zzb);
        }
        return zzfozVarZzi;
    }

    public final /* synthetic */ InputStream zzl(v vVar, v vVar2, zzcbk zzcbkVar, zzfqg zzfqgVar) {
        String strZzi = ((zzcbm) vVar.get()).zzi();
        zzq(new zzeil((zzcbm) vVar.get(), (JSONObject) vVar2.get(), zzcbkVar.zzh, strZzi, zzfqgVar));
        return new ByteArrayInputStream(strZzi.getBytes(StandardCharsets.UTF_8));
    }
}
