package com.google.android.gms.ads.admanager;

import android.content.Context;
import android.util.AttributeSet;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbkv;
import com.google.android.gms.internal.ads.zzcaf;

/* JADX INFO: loaded from: classes4.dex */
public final class AdManagerAdView extends BaseAdView {
    public AdManagerAdView(Context context) {
        super(context);
        Preconditions.i(context, "Context cannot be null");
    }

    public AdManagerAdView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Preconditions.i(context, "Context cannot be null");
    }

    public AdManagerAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, (Object) null);
        Preconditions.i(context, "Context cannot be null");
    }

    public AdSize[] getAdSizes() {
        return this.a.zzd();
    }

    public AppEventListener getAppEventListener() {
        return this.a.zzf();
    }

    public VideoController getVideoController() {
        return this.a.zzy();
    }

    public VideoOptions getVideoOptions() {
        return this.a.zzB();
    }

    public void loadAd(final AdManagerAdRequest adManagerAdRequest) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzbix.zza(getContext());
        if (((Boolean) zzbkv.zzf.zze()).booleanValue()) {
            if (((Boolean) zzba.zzc().zzd(zzbix.zzmO)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.zzb.execute(new Runnable() { // from class: com.google.android.gms.ads.admanager.zza
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        AdManagerAdRequest adManagerAdRequest2 = adManagerAdRequest;
                        AdManagerAdView adManagerAdView = this.a;
                        adManagerAdView.getClass();
                        try {
                            adManagerAdView.a.zzg(adManagerAdRequest2.zza());
                        } catch (IllegalStateException e) {
                            zzcaf.zza(adManagerAdView.getContext()).zzh(e, "AdManagerAdView.loadAd");
                        }
                    }
                });
                return;
            }
        }
        this.a.zzg(adManagerAdRequest.zza());
    }

    public void recordManualImpression() {
        this.a.zzi();
    }

    public void setAdSizes(AdSize... adSizeArr) {
        if (adSizeArr == null || adSizeArr.length <= 0) {
            throw new IllegalArgumentException("The supported ad sizes must contain at least one valid ad size.");
        }
        this.a.zzn(adSizeArr);
    }

    public void setAppEventListener(AppEventListener appEventListener) {
        this.a.zzp(appEventListener);
    }

    public void setManualImpressionsEnabled(boolean z) {
        this.a.zzq(z);
    }

    public void setVideoOptions(VideoOptions videoOptions) {
        this.a.zzA(videoOptions);
    }

    public final boolean zza(zzbu zzbuVar) {
        return this.a.zzC(zzbuVar);
    }
}
