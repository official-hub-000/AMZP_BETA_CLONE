package com.google.android.gms.ads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbkv;
import com.google.android.gms.internal.ads.zzcaf;

/* JADX INFO: loaded from: classes4.dex */
public abstract class BaseAdView extends ViewGroup {
    public final zzek a;

    public BaseAdView(Context context) {
        super(context);
        this.a = new zzek(this, 0);
    }

    public BaseAdView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new zzek(this, attributeSet, false, 0);
    }

    public BaseAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.a = new zzek(this, attributeSet, true);
    }

    public BaseAdView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i);
        this.a = new zzek(this, attributeSet, false, 0);
    }

    public BaseAdView(Context context, AttributeSet attributeSet, int i, Object obj) {
        super(context, attributeSet, i);
        this.a = new zzek(this, attributeSet, true, 0);
    }

    public void destroy() {
        zzbix.zza(getContext());
        if (((Boolean) zzbkv.zze.zze()).booleanValue()) {
            if (((Boolean) zzba.zzc().zzd(zzbix.zzmL)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.zzb.execute(new Runnable() { // from class: com.google.android.gms.ads.zzg
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        BaseAdView baseAdView = this.a;
                        try {
                            baseAdView.a.zza();
                        } catch (IllegalStateException e) {
                            zzcaf.zza(baseAdView.getContext()).zzh(e, "BaseAdView.destroy");
                        }
                    }
                });
                return;
            }
        }
        this.a.zza();
    }

    public AdListener getAdListener() {
        return this.a.zzb();
    }

    public AdSize getAdSize() {
        return this.a.zzc();
    }

    public String getAdUnitId() {
        return this.a.zze();
    }

    public OnPaidEventListener getOnPaidEventListener() {
        return this.a.zzx();
    }

    public long getPlacementId() {
        return this.a.zzv();
    }

    public ResponseInfo getResponseInfo() {
        return this.a.zzt();
    }

    public boolean isCollapsible() {
        return this.a.zzr();
    }

    public boolean isLoading() {
        return this.a.zzs();
    }

    public void loadAd(final AdRequest adRequest) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzbix.zza(getContext());
        if (((Boolean) zzbkv.zzf.zze()).booleanValue()) {
            if (((Boolean) zzba.zzc().zzd(zzbix.zzmO)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.zzb.execute(new Runnable() { // from class: com.google.android.gms.ads.zzd
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        AdRequest adRequest2 = adRequest;
                        BaseAdView baseAdView = this.a;
                        try {
                            baseAdView.a.zzg(adRequest2.a);
                        } catch (IllegalStateException e) {
                            zzcaf.zza(baseAdView.getContext()).zzh(e, "BaseAdView.loadAd");
                        }
                    }
                });
                return;
            }
        }
        this.a.zzg(adRequest.a);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int i5 = ((i3 - i) - measuredWidth) / 2;
        int i6 = ((i4 - i2) - measuredHeight) / 2;
        childAt.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        AdSize adSize;
        int heightInPixels;
        int measuredWidth = 0;
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            try {
                adSize = getAdSize();
            } catch (NullPointerException e) {
                zzo.zzg("Unable to retrieve ad size.", e);
                adSize = null;
            }
            if (adSize != null) {
                Context context = getContext();
                int widthInPixels = adSize.getWidthInPixels(context);
                heightInPixels = adSize.getHeightInPixels(context);
                measuredWidth = widthInPixels;
            } else {
                heightInPixels = 0;
            }
        } else {
            measureChild(childAt, i, i2);
            measuredWidth = childAt.getMeasuredWidth();
            heightInPixels = childAt.getMeasuredHeight();
        }
        setMeasuredDimension(View.resolveSize(Math.max(measuredWidth, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(heightInPixels, getSuggestedMinimumHeight()), i2));
    }

    public void pause() {
        zzbix.zza(getContext());
        if (((Boolean) zzbkv.zzg.zze()).booleanValue()) {
            if (((Boolean) zzba.zzc().zzd(zzbix.zzmM)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.zzb.execute(new Runnable() { // from class: com.google.android.gms.ads.zze
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        BaseAdView baseAdView = this.a;
                        try {
                            baseAdView.a.zzh();
                        } catch (IllegalStateException e) {
                            zzcaf.zza(baseAdView.getContext()).zzh(e, "BaseAdView.pause");
                        }
                    }
                });
                return;
            }
        }
        this.a.zzh();
    }

    public void resume() {
        zzbix.zza(getContext());
        if (((Boolean) zzbkv.zzh.zze()).booleanValue()) {
            if (((Boolean) zzba.zzc().zzd(zzbix.zzmK)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.zzb.execute(new Runnable() { // from class: com.google.android.gms.ads.zzf
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        BaseAdView baseAdView = this.a;
                        try {
                            baseAdView.a.zzj();
                        } catch (IllegalStateException e) {
                            zzcaf.zza(baseAdView.getContext()).zzh(e, "BaseAdView.resume");
                        }
                    }
                });
                return;
            }
        }
        this.a.zzj();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAdListener(AdListener adListener) {
        zzek zzekVar = this.a;
        zzekVar.zzk(adListener);
        if (adListener == 0) {
            zzekVar.zzl(null);
            return;
        }
        if (adListener instanceof com.google.android.gms.ads.internal.client.zza) {
            zzekVar.zzl((com.google.android.gms.ads.internal.client.zza) adListener);
        }
        if (adListener instanceof AppEventListener) {
            zzekVar.zzp((AppEventListener) adListener);
        }
    }

    public void setAdSize(AdSize adSize) {
        this.a.zzm(adSize);
    }

    public void setAdUnitId(String str) {
        this.a.zzo(str);
    }

    public void setOnPaidEventListener(OnPaidEventListener onPaidEventListener) {
        this.a.zzu(onPaidEventListener);
    }

    public void setPlacementId(long j) {
        this.a.zzw(j);
    }
}
