package com.google.android.gms.ads.nativead;

import android.content.Context;
import android.os.RemoteException;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.gms.ads.MediaContent;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzfb;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzblz;
import com.google.android.gms.internal.ads.zzbmp;

/* JADX INFO: loaded from: classes4.dex */
public final class NativeAdView extends FrameLayout {
    public final FrameLayout a;
    public final zzbmp b;

    public NativeAdView(Context context) {
        super(context);
        this.a = c(context);
        this.b = d();
    }

    public NativeAdView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = c(context);
        this.b = d();
    }

    public NativeAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = c(context);
        this.b = d();
    }

    public NativeAdView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = c(context);
        this.b = d();
    }

    public final View a(String str) {
        zzbmp zzbmpVar = this.b;
        if (zzbmpVar != null) {
            try {
                IObjectWrapper iObjectWrapperZzc = zzbmpVar.zzc(str);
                if (iObjectWrapperZzc != null) {
                    return (View) ObjectWrapper.b0(iObjectWrapperZzc);
                }
            } catch (RemoteException e) {
                zzo.zzg("Unable to call getAssetView on delegate", e);
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        super.bringChildToFront(this.a);
    }

    public final void b(View view, String str) {
        zzbmp zzbmpVar = this.b;
        if (zzbmpVar == null) {
            return;
        }
        try {
            zzbmpVar.zzb(str, new ObjectWrapper(view));
        } catch (RemoteException e) {
            zzo.zzg("Unable to call setAssetView on delegate", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void bringChildToFront(View view) {
        super.bringChildToFront(view);
        FrameLayout frameLayout = this.a;
        if (frameLayout != view) {
            super.bringChildToFront(frameLayout);
        }
    }

    public final FrameLayout c(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        return frameLayout;
    }

    public final zzbmp d() {
        if (isInEditMode()) {
            return null;
        }
        zzaw zzawVarZzb = zzay.zzb();
        FrameLayout frameLayout = this.a;
        return zzawVarZzb.zze(frameLayout.getContext(), this, frameLayout);
    }

    public void destroy() {
        zzbmp zzbmpVar = this.b;
        if (zzbmpVar == null) {
            return;
        }
        try {
            zzbmpVar.zze();
        } catch (RemoteException e) {
            zzo.zzg("Unable to destroy native ad view", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        zzbmp zzbmpVar = this.b;
        if (zzbmpVar != null) {
            if (((Boolean) zzba.zzc().zzd(zzbix.zznj)).booleanValue()) {
                try {
                    zzbmpVar.zzdD(new ObjectWrapper(motionEvent));
                } catch (RemoteException e) {
                    zzo.zzg("Unable to call handleTouchEvent on delegate", e);
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public AdChoicesView getAdChoicesView() {
        View viewA = a("3011");
        if (viewA instanceof AdChoicesView) {
            return (AdChoicesView) viewA;
        }
        return null;
    }

    public final View getAdvertiserView() {
        return a("3005");
    }

    public final View getBodyView() {
        return a("3004");
    }

    public final View getCallToActionView() {
        return a("3002");
    }

    public final View getHeadlineView() {
        return a("3001");
    }

    public final View getIconView() {
        return a("3003");
    }

    public final View getImageView() {
        return a("3008");
    }

    public final MediaView getMediaView() {
        View viewA = a("3010");
        if (viewA instanceof MediaView) {
            return (MediaView) viewA;
        }
        if (viewA == null) {
            return null;
        }
        zzo.zzd("View is not an instance of MediaView");
        return null;
    }

    public final View getPriceView() {
        return a("3007");
    }

    public final View getStarRatingView() {
        return a("3009");
    }

    public final View getStoreView() {
        return a("3006");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        zzbmp zzbmpVar = this.b;
        if (zzbmpVar == null) {
            return;
        }
        try {
            zzbmpVar.zzf(new ObjectWrapper(view), i);
        } catch (RemoteException e) {
            zzo.zzg("Unable to call onVisibilityChanged on delegate", e);
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        addView(this.a);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.a == view) {
            return;
        }
        super.removeView(view);
    }

    public void setAdChoicesView(AdChoicesView adChoicesView) {
        b(adChoicesView, "3011");
    }

    public final void setAdvertiserView(View view) {
        b(view, "3005");
    }

    public final void setBodyView(View view) {
        b(view, "3004");
    }

    public final void setCallToActionView(View view) {
        b(view, "3002");
    }

    public final void setClickConfirmingView(View view) {
        zzbmp zzbmpVar = this.b;
        if (zzbmpVar == null) {
            return;
        }
        try {
            zzbmpVar.zzdB(new ObjectWrapper(view));
        } catch (RemoteException e) {
            zzo.zzg("Unable to call setClickConfirmingView on delegate", e);
        }
    }

    public final void setHeadlineView(View view) {
        b(view, "3001");
    }

    public final void setIconView(View view) {
        b(view, "3003");
    }

    public final void setImageView(View view) {
        b(view, "3008");
    }

    public final void setMediaView(MediaView mediaView) {
        b(mediaView, "3010");
        if (mediaView == null) {
            return;
        }
        mediaView.zza(new zzblx() { // from class: com.google.android.gms.ads.nativead.zzb
            @Override // com.google.android.gms.internal.ads.zzblx
            public final /* synthetic */ void zza(MediaContent mediaContent) {
                zzbmp zzbmpVar = this.a.b;
                if (zzbmpVar == null) {
                    return;
                }
                try {
                    if (mediaContent instanceof zzfb) {
                        zzbmpVar.zzdE(((zzfb) mediaContent).zzc());
                    } else if (mediaContent == null) {
                        zzbmpVar.zzdE(null);
                    } else {
                        zzo.zzd("Use MediaContent provided by NativeAd.getMediaContent");
                    }
                } catch (RemoteException e) {
                    zzo.zzg("Unable to call setMediaContent on delegate", e);
                }
            }
        });
        mediaView.zzb(new zzblz() { // from class: com.google.android.gms.ads.nativead.zza
            @Override // com.google.android.gms.internal.ads.zzblz
            public final void zza(ImageView.ScaleType scaleType) {
                zzbmp zzbmpVar = this.a.b;
                if (zzbmpVar == null || scaleType == null) {
                    return;
                }
                try {
                    zzbmpVar.zzdC(new ObjectWrapper(scaleType));
                } catch (RemoteException e) {
                    zzo.zzg("Unable to call setMediaViewImageScaleType on delegate", e);
                }
            }
        });
    }

    public void setNativeAd(NativeAd nativeAd) {
        zzbmp zzbmpVar = this.b;
        if (zzbmpVar == null) {
            return;
        }
        try {
            zzbmpVar.zzd((IObjectWrapper) nativeAd.zza());
        } catch (RemoteException e) {
            zzo.zzg("Unable to call setNativeAd on delegate", e);
        }
    }

    public final void setPriceView(View view) {
        b(view, "3007");
    }

    public final void setStarRatingView(View view) {
        b(view, "3009");
    }

    public final void setStoreView(View view) {
        b(view, "3006");
    }
}
