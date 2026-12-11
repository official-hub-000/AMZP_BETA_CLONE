package myobfuscated.p353Re;

import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.formats.UnifiedNativeAd;
import com.google.android.gms.ads.formats.zzd;
import com.google.android.gms.ads.formats.zze;
import com.google.android.gms.ads.formats.zzg;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.internal.ads.zzbnd;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends AdListener implements zzg, zze, zzd {
    public final AbstractAdViewAdapter a;
    public final MediationNativeListener b;

    public d(AbstractAdViewAdapter abstractAdViewAdapter, MediationNativeListener mediationNativeListener) {
        this.a = abstractAdViewAdapter;
        this.b = mediationNativeListener;
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClicked() {
        this.b.onAdClicked(this.a);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClosed() {
        this.b.onAdClosed(this.a);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        this.b.onAdFailedToLoad(this.a, loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdImpression() {
        this.b.onAdImpression(this.a);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdLoaded() {
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdOpened() {
        this.b.onAdOpened(this.a);
    }

    @Override // com.google.android.gms.ads.formats.zzg
    public final void zza(UnifiedNativeAd unifiedNativeAd) {
        a aVar = new a();
        aVar.setHeadline(unifiedNativeAd.zza());
        aVar.setImages(unifiedNativeAd.zzb());
        aVar.setBody(unifiedNativeAd.zzc());
        aVar.setIcon(unifiedNativeAd.zzd());
        aVar.setCallToAction(unifiedNativeAd.zze());
        aVar.setAdvertiser(unifiedNativeAd.zzf());
        aVar.setStarRating(unifiedNativeAd.zzg());
        aVar.setStore(unifiedNativeAd.zzh());
        aVar.setPrice(unifiedNativeAd.zzi());
        aVar.zzb(unifiedNativeAd.zzk());
        aVar.setOverrideImpressionRecording(true);
        aVar.setOverrideClickHandling(true);
        aVar.zza(unifiedNativeAd.zzj());
        this.b.onAdLoaded(this.a, aVar);
    }

    @Override // com.google.android.gms.ads.formats.zze
    public final void zzb(zzbnd zzbndVar) {
        this.b.zzc(this.a, zzbndVar);
    }

    @Override // com.google.android.gms.ads.formats.zzd
    public final void zzc(zzbnd zzbndVar, String str) {
        this.b.zzd(this.a, zzbndVar, str);
    }
}
