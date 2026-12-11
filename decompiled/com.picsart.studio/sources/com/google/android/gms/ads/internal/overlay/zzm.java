package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.textclassifier.TextClassifier;
import android.webkit.CookieManager;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.Toolbar;
import com.adjust.sdk.Constants;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.google.android.gms.ads.impl.R;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbhw;
import com.google.android.gms.internal.ads.zzbio;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbon;
import com.google.android.gms.internal.ads.zzbop;
import com.google.android.gms.internal.ads.zzbyn;
import com.google.android.gms.internal.ads.zzbzb;
import com.google.android.gms.internal.ads.zzbzh;
import com.google.android.gms.internal.ads.zzclb;
import com.google.android.gms.internal.ads.zzclr;
import com.google.android.gms.internal.ads.zzcmx;
import com.google.android.gms.internal.ads.zzcmz;
import com.google.android.gms.internal.ads.zzcnl;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdlg;
import com.google.android.gms.internal.ads.zzdzs;
import com.google.android.gms.internal.ads.zzdzt;
import com.google.android.gms.internal.ads.zzela;
import com.google.android.gms.internal.ads.zzelb;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzelv;
import com.google.android.gms.internal.ads.zzgax;
import com.google.android.gms.internal.ads.zzgui;
import java.util.Collections;
import myobfuscated.Ck0.x;

/* JADX INFO: loaded from: classes4.dex */
public class zzm extends zzbzh implements zzah {
    public static final int x = Color.argb(0, 0, 0, 0);
    public static final /* synthetic */ int zzp = 0;
    public final Activity a;
    public AdOverlayInfoParcel b;
    public zzclb c;
    public zzj d;
    public zzu e;
    public FrameLayout g;
    public WebChromeClient.CustomViewCallback h;
    public zzi k;
    public Runnable p;
    public boolean q;
    public boolean r;
    public Toolbar v;
    public boolean f = false;
    public boolean i = false;
    public boolean j = false;
    public boolean l = false;
    public int w = 1;
    public int m = 0;
    public final Object n = new Object();
    public final View.OnClickListener o = new zzd(this);
    public boolean s = false;
    public boolean t = false;
    public boolean u = true;

    public zzm(Activity activity) {
        this.a = activity;
    }

    public static final void d0(View view, zzelv zzelvVar) {
        if (zzelvVar == null || view == null) {
            return;
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzgs)).booleanValue() && zzelvVar.zzb()) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.zzu().zzh(zzelvVar.zza(), view);
    }

    public final void a0() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzr zzrVar;
        if (!this.a.isFinishing() || this.s) {
            return;
        }
        this.s = true;
        zzclb zzclbVar = this.c;
        if (zzclbVar != null) {
            zzclbVar.zzH(this.w - 1);
            synchronized (this.n) {
                try {
                    if (!this.q && this.c.zzaa()) {
                        if (((Boolean) zzba.zzc().zzd(zzbix.zzgg)).booleanValue() && !this.t && (adOverlayInfoParcel = this.b) != null && (zzrVar = adOverlayInfoParcel.zzc) != null) {
                            zzrVar.zzdT();
                        }
                        Runnable runnable = new Runnable() { // from class: com.google.android.gms.ads.internal.overlay.zzf
                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                this.a.b0();
                            }
                        };
                        this.p = runnable;
                        com.google.android.gms.ads.internal.util.zzs.zza.postDelayed(runnable, ((Long) zzba.zzc().zzd(zzbix.zzbO)).longValue());
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        b0();
    }

    public final void b0() {
        zzclb zzclbVar;
        zzr zzrVar;
        if (this.t) {
            return;
        }
        this.t = true;
        zzclb zzclbVar2 = this.c;
        if (zzclbVar2 != null) {
            this.k.removeView(zzclbVar2.zzE());
            zzj zzjVar = this.d;
            if (zzjVar != null) {
                this.c.zzai(zzjVar.zzd);
                this.c.zzag(false);
                if (((Boolean) zzba.zzc().zzd(zzbix.zzor)).booleanValue() && this.c.getParent() != null) {
                    ((ViewGroup) this.c.getParent()).removeView(this.c.zzE());
                }
                ViewGroup viewGroup = this.d.zzc;
                View viewZzE = this.c.zzE();
                zzj zzjVar2 = this.d;
                viewGroup.addView(viewZzE, zzjVar2.zza, zzjVar2.zzb);
                this.d = null;
            } else {
                Activity activity = this.a;
                if (activity.getApplicationContext() != null) {
                    this.c.zzai(activity.getApplicationContext());
                }
            }
            this.c = null;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.zzc) != null) {
            zzrVar.zzdU(this.w);
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.b;
        if (adOverlayInfoParcel2 == null || (zzclbVar = adOverlayInfoParcel2.zzd) == null) {
            return;
        }
        d0(this.b.zzd.zzE(), zzclbVar.zzU());
    }

    public final void c0(View view) {
        zzelv zzelvVarZzU;
        zzelt zzeltVarZzV;
        zzclb zzclbVar = this.c;
        if (zzclbVar == null) {
            return;
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzgt)).booleanValue() && (zzeltVarZzV = zzclbVar.zzV()) != null) {
            zzeltVarZzV.zzf(view);
        } else if (((Boolean) zzba.zzc().zzd(zzbix.zzgs)).booleanValue() && (zzelvVarZzU = zzclbVar.zzU()) != null && zzelvVarZzU.zzb()) {
            com.google.android.gms.ads.internal.zzt.zzu().zzg(zzelvVarZzU.zza(), view);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    public final void e0(boolean z) throws zzh {
        boolean z2;
        boolean z3;
        Window window;
        int i;
        int i2;
        boolean z4 = this.r;
        Activity activity = this.a;
        if (!z4) {
            activity.requestWindowFeature(1);
        }
        Window window2 = activity.getWindow();
        if (window2 == null) {
            throw new zzh("Invalid activity, no window available.");
        }
        zzclb zzclbVar = this.b.zzd;
        zzcmz zzcmzVarZzP = zzclbVar != null ? zzclbVar.zzP() : null;
        boolean z5 = zzcmzVarZzP != null && zzcmzVarZzP.zzk();
        this.l = false;
        if (z5) {
            int i3 = this.b.zzj;
            if (i3 == 6) {
                z2 = activity.getResources().getConfiguration().orientation == 1;
                this.l = z2;
            } else if (i3 == 7) {
                z2 = activity.getResources().getConfiguration().orientation == 2;
                this.l = z2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(z2).length() + 41);
        sb.append("Delay onShow to next orientation change: ");
        sb.append(z2);
        String string = sb.toString();
        int i4 = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzd(string);
        zzw(this.b.zzj);
        window2.setFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        com.google.android.gms.ads.internal.util.client.zzo.zzd("Hardware acceleration on the AdActivity window enabled.");
        activity.setContentView(this.k);
        this.r = true;
        if (this.j) {
            this.k.setBackgroundColor(x);
            if (((Boolean) zzba.zzc().zzd(zzbix.zzbz)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                window2.setBackgroundBlurRadius(this.m);
            }
        } else {
            this.k.setBackgroundColor(-16777216);
        }
        if (z) {
            try {
                com.google.android.gms.ads.internal.zzt.zzd();
                zzclb zzclbVar2 = this.b.zzd;
                zzcnl zzcnlVarZzN = zzclbVar2 != null ? zzclbVar2.zzN() : null;
                zzclb zzclbVar3 = this.b.zzd;
                String strZzO = zzclbVar3 != null ? zzclbVar3.zzO() : null;
                AdOverlayInfoParcel adOverlayInfoParcel = this.b;
                z3 = z5;
                String str = strZzO;
                VersionInfoParcel versionInfoParcel = adOverlayInfoParcel.zzm;
                zzclb zzclbVar4 = adOverlayInfoParcel.zzd;
                window = window2;
                i = 31;
                zzclb zzclbVarZza = zzclr.zza(activity, zzcnlVarZzN, str, true, z3, null, null, versionInfoParcel, null, null, zzclbVar4 != null ? zzclbVar4.zzk() : null, zzbhw.zza(), null, null, null, null, null);
                this.c = zzclbVarZza;
                zzcmz zzcmzVarZzP2 = zzclbVarZza.zzP();
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.b;
                zzbon zzbonVar = adOverlayInfoParcel2.zzp;
                zzbop zzbopVar = adOverlayInfoParcel2.zze;
                zzad zzadVar = adOverlayInfoParcel2.zzi;
                zzclb zzclbVar5 = adOverlayInfoParcel2.zzd;
                zzcmzVarZzP2.zzab(null, zzbonVar, null, zzbopVar, zzadVar, true, null, zzclbVar5 != null ? zzclbVar5.zzP().zzh() : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                this.c.zzP().zzG(new zzcmx() { // from class: com.google.android.gms.ads.internal.overlay.zzg
                    @Override // com.google.android.gms.internal.ads.zzcmx
                    public final /* synthetic */ void zza(boolean z6, int i5, String str2, String str3) {
                        zzclb zzclbVar6 = this.a.c;
                        if (zzclbVar6 != null) {
                            zzclbVar6.zzI();
                        }
                    }
                });
                AdOverlayInfoParcel adOverlayInfoParcel3 = this.b;
                String str2 = adOverlayInfoParcel3.zzl;
                if (str2 != null) {
                    this.c.loadUrl(str2);
                } else {
                    String str3 = adOverlayInfoParcel3.zzh;
                    if (str3 == null) {
                        throw new zzh("No URL or HTML to display in ad overlay.");
                    }
                    this.c.loadDataWithBaseURL(adOverlayInfoParcel3.zzf, str3, "text/html", Constants.ENCODING, null);
                }
                zzclb zzclbVar6 = this.b.zzd;
                if (zzclbVar6 != null) {
                    zzclbVar6.zzan(this);
                }
            } catch (Exception e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Error obtaining webview.", e);
                throw new zzh("Could not obtain webview for the overlay.", e);
            }
        } else {
            window = window2;
            z3 = z5;
            i = 31;
            zzclb zzclbVar7 = this.b.zzd;
            this.c = zzclbVar7;
            zzclbVar7.zzai(activity);
        }
        if (this.b.zzw) {
            i2 = 0;
            CookieManager.getInstance().setAcceptThirdPartyCookies(this.c.zzD(), false);
            if (((Boolean) zzba.zzc().zzd(zzbix.zzbG)).booleanValue() && Build.VERSION.SDK_INT >= 27) {
                this.c.zzD().setTextClassifier(TextClassifier.NO_OP);
            }
            if (((Boolean) zzba.zzc().zzd(zzbix.zzbH)).booleanValue()) {
                this.c.zzD().setDownloadListener(zze.a);
            }
        } else {
            i2 = 0;
        }
        this.c.zzae(this);
        zzclb zzclbVar8 = this.b.zzd;
        if (zzclbVar8 != null) {
            d0(this.k, zzclbVar8.zzU());
        }
        if (this.b.zzk != 5) {
            ViewParent parent = this.c.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.c.zzE());
            }
            if (this.j) {
                this.c.zzat();
                if (((Boolean) zzba.zzc().zzd(zzbix.zzbz)).booleanValue() && Build.VERSION.SDK_INT >= i) {
                    window.setBackgroundBlurRadius(this.m);
                }
            }
            if (!this.b.zzw || Build.VERSION.SDK_INT < 24) {
                this.k.addView(this.c.zzE(), -1, -1);
            } else {
                Toolbar toolbar = new Toolbar(activity);
                this.v = toolbar;
                toolbar.setId(View.generateViewId());
                this.c.zzE().setId(View.generateViewId());
                this.v.setBackgroundColor(-12303292);
                this.v.setVisibility(i2);
                try {
                    this.v.setNavigationIcon(com.google.android.gms.ads.internal.zzt.zzh().zzg().getDrawable(R.drawable.admob_close_button_white_cross, null));
                } catch (Resources.NotFoundException | NullPointerException e2) {
                    com.google.android.gms.ads.internal.util.zze.zzb("Error obtaining close icon.", e2);
                }
                this.v.setNavigationOnClickListener(this.o);
                this.v.setTitleMarginStart(i2);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(10);
                this.k.addView(this.v, layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams2.addRule(3, this.v.getId());
                layoutParams2.addRule(12);
                this.k.addView(this.c.zzE(), layoutParams2);
                c0(this.v);
            }
        }
        if (!z && !this.l) {
            this.c.zzI();
        }
        if (this.b.zzk != 5) {
            zzr(z3);
            if (this.c.zzR()) {
                zzt(z3, true);
                return;
            }
            return;
        }
        zzela zzelaVarZze = zzelb.zze();
        zzelaVarZze.zza(activity);
        zzelaVarZze.zzb(this);
        zzelaVarZze.zzc(this.b.zzq);
        zzelaVarZze.zzd(this.b.zzr);
        try {
            zzG(zzelaVarZze.zze());
        } catch (RemoteException | zzh e3) {
            throw new zzh(e3.getMessage(), e3);
        }
    }

    public final void zzC() {
        if (this.l) {
            this.l = false;
            this.c.zzI();
        }
    }

    public final void zzE() {
        this.k.b = true;
    }

    public final void zzF() {
        synchronized (this.n) {
            try {
                this.q = true;
                Runnable runnable = this.p;
                if (runnable != null) {
                    zzgax zzgaxVar = com.google.android.gms.ads.internal.util.zzs.zza;
                    zzgaxVar.removeCallbacks(runnable);
                    zzgaxVar.post(this.p);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzG(zzelb zzelbVar) throws RemoteException, zzh {
        zzbzb zzbzbVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel == null || (zzbzbVar = adOverlayInfoParcel.zzv) == null) {
            throw new zzh("noioou");
        }
        zzbzbVar.zzh(new ObjectWrapper(zzelbVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzH(int i, String[] strArr, int[] iArr) {
        if (i == 12345) {
            zzela zzelaVarZze = zzelb.zze();
            zzelaVarZze.zza(this.a);
            zzelaVarZze.zzb(this.b.zzk == 5 ? this : null);
            try {
                this.b.zzv.zzi(strArr, iArr, new ObjectWrapper(zzelaVarZze.zze()));
            } catch (RemoteException unused) {
            }
        }
    }

    public final void zzb() {
        this.w = 3;
        Activity activity = this.a;
        activity.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel == null || adOverlayInfoParcel.zzk != 5) {
            return;
        }
        activity.overridePendingTransition(0, 0);
        zzclb zzclbVar = this.c;
        if (zzclbVar != null) {
            zzclbVar.zzae(null);
        }
    }

    public final void zzc() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel != null && this.f) {
            zzw(adOverlayInfoParcel.zzj);
        }
        if (this.g != null) {
            this.a.setContentView(this.k);
            this.r = true;
            this.g.removeAllViews();
            this.g = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.h;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.h = null;
        }
        this.f = false;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzah
    public final void zzd() {
        this.w = 2;
        this.a.finish();
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zze() {
        this.w = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzf() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.zzc) == null) {
            return;
        }
        zzrVar.zzdv();
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final boolean zzg() {
        this.w = 1;
        if (this.c == null) {
            return true;
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzkv)).booleanValue() && this.c.canGoBack()) {
            this.c.goBack();
            return false;
        }
        boolean zZzZ = this.c.zzZ();
        if (!zZzZ) {
            this.c.zze("onbackblocked", Collections.EMPTY_MAP);
        }
        return zZzZ;
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public void zzh(Bundle bundle) {
        zzr zzrVar;
        boolean z = this.r;
        Activity activity = this.a;
        if (!z) {
            activity.requestWindowFeature(1);
        }
        this.i = bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false);
        try {
            AdOverlayInfoParcel adOverlayInfoParcelZza = AdOverlayInfoParcel.zza(activity.getIntent());
            this.b = adOverlayInfoParcelZza;
            if (adOverlayInfoParcelZza == null) {
                throw new zzh("Could not get info for ad overlay.");
            }
            if (adOverlayInfoParcelZza.zzw) {
                if (Build.VERSION.SDK_INT >= 28) {
                    activity.setShowWhenLocked(true);
                } else {
                    activity.getWindow().addFlags(524288);
                }
            }
            if (this.b.zzm.clientJarVersion > 7500000) {
                this.w = 4;
            }
            if (activity.getIntent() != null) {
                this.u = activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true);
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.b;
            com.google.android.gms.ads.internal.zzl zzlVar = adOverlayInfoParcel.zzo;
            if (zzlVar != null) {
                boolean z2 = zzlVar.zza;
                this.j = z2;
                this.m = (int) zzlVar.zze;
                if (z2) {
                    if (adOverlayInfoParcel.zzk != 5 && zzlVar.zzf != -1) {
                        new zzl(this).zzb();
                    }
                }
            } else if (adOverlayInfoParcel.zzk == 5) {
                this.j = true;
                if (adOverlayInfoParcel.zzk != 5) {
                    new zzl(this).zzb();
                }
            } else {
                this.j = false;
            }
            if (bundle == null) {
                if (this.u) {
                    zzddm zzddmVar = this.b.zzt;
                    if (zzddmVar != null) {
                        zzddmVar.zza();
                    }
                    zzr zzrVar2 = this.b.zzc;
                    if (zzrVar2 != null) {
                        zzrVar2.zzh();
                    }
                }
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.b;
                if (adOverlayInfoParcel2.zzk != 1) {
                    com.google.android.gms.ads.internal.client.zza zzaVar = adOverlayInfoParcel2.zzb;
                    if (zzaVar != null) {
                        zzaVar.onAdClicked();
                    }
                    zzdlg zzdlgVar = this.b.zzu;
                    if (zzdlgVar != null) {
                        zzdlgVar.zzdu();
                    }
                }
            }
            AdOverlayInfoParcel adOverlayInfoParcel3 = this.b;
            if (adOverlayInfoParcel3 != null && (zzrVar = adOverlayInfoParcel3.zzc) != null) {
                zzrVar.zzdo();
            }
            AdOverlayInfoParcel adOverlayInfoParcel4 = this.b;
            zzi zziVar = new zzi(activity, adOverlayInfoParcel4.zzn, adOverlayInfoParcel4.zzm.afmaVersion, adOverlayInfoParcel4.zzs);
            this.k = zziVar;
            zziVar.setId(1000);
            com.google.android.gms.ads.internal.zzt.zzf().zzh(activity);
            AdOverlayInfoParcel adOverlayInfoParcel5 = this.b;
            int i = adOverlayInfoParcel5.zzk;
            if (i == 1) {
                e0(false);
                return;
            }
            if (i == 2) {
                this.d = new zzj(adOverlayInfoParcel5.zzd);
                e0(false);
            } else if (i == 3) {
                e0(true);
            } else {
                if (i != 5) {
                    throw new zzh("Could not determine ad overlay type.");
                }
                e0(false);
            }
        } catch (zzh e) {
            String message = e.getMessage();
            int i2 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi(message);
            this.w = 4;
            activity.finish();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzi() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.zzc) == null) {
            return;
        }
        zzrVar.zzdq();
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzj() {
        zzr zzrVar;
        if (((Boolean) zzba.zzc().zzd(zzbix.zzgh)).booleanValue()) {
            zzclb zzclbVar = this.c;
            if (zzclbVar == null || zzclbVar.zzX()) {
                int i = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzi("The webview does not exist. Ignoring action.");
            } else {
                this.c.onResume();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.zzc) == null) {
            return;
        }
        zzrVar.zzdp();
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzk() {
        int i;
        com.google.android.gms.ads.internal.zzl zzlVar;
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.zzc) != null) {
            zzrVar.zzdx();
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.b;
        boolean z = (adOverlayInfoParcel2 == null || (zzlVar = adOverlayInfoParcel2.zzo) == null || !zzlVar.zzg) ? false : true;
        Window window = this.a.getWindow();
        if (((Boolean) zzba.zzc().zzd(zzbix.zzbV)).booleanValue()) {
            window.getDecorView().setSystemUiVisibility(true != z ? 5380 : 5894);
        } else {
            window.addFlags(1024);
            window.clearFlags(2048);
            if (z) {
                window.getDecorView().setSystemUiVisibility(4098);
            }
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzpe)).booleanValue() && (i = Build.VERSION.SDK_INT) <= 34 && i >= 28) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
            x.l0(window, false);
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzgh)).booleanValue()) {
            return;
        }
        zzclb zzclbVar = this.c;
        if (zzclbVar != null && !zzclbVar.zzX()) {
            this.c.onResume();
        } else {
            int i2 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi("The webview does not exist. Ignoring action.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzl() {
        zzr zzrVar;
        zzc();
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.zzc) != null) {
            zzrVar.zzdw();
        }
        if (!((Boolean) zzba.zzc().zzd(zzbix.zzgh)).booleanValue() && this.c != null && (!this.a.isFinishing() || this.d == null)) {
            this.c.onPause();
        }
        a0();
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzm(int i, int i2, Intent intent) {
        zzdzt zzdztVarZzI;
        AdOverlayInfoParcel adOverlayInfoParcel;
        if (i == 236) {
            zzbio zzbioVar = zzbix.zzoP;
            if (((Boolean) zzba.zzc().zzd(zzbioVar)).booleanValue()) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 66);
                sb.append("Callback from intent launch with requestCode: 236 and resultCode: ");
                sb.append(i2);
                com.google.android.gms.ads.internal.util.zze.zza(sb.toString());
                zzclb zzclbVar = this.c;
                if (zzclbVar == null || zzclbVar.zzP() == null || (zzdztVarZzI = zzclbVar.zzP().zzI()) == null || (adOverlayInfoParcel = this.b) == null || !((Boolean) zzba.zzc().zzd(zzbioVar)).booleanValue()) {
                    return;
                }
                zzdzs zzdzsVarZza = zzdztVarZzI.zza();
                zzdzsVarZza.zzc("action", "hilca");
                zzdzsVarZza.zzc("gqi", zzgui.zza(adOverlayInfoParcel.zzq));
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length());
                sb2.append(i2);
                zzdzsVarZza.zzc("hilr", sb2.toString());
                if (i2 == -1 && intent != null) {
                    String stringExtra = intent.getStringExtra("callerPackage");
                    String stringExtra2 = intent.getStringExtra("loadingStage");
                    if (stringExtra != null) {
                        zzdzsVarZza.zzc("hilcp", stringExtra);
                    }
                    if (stringExtra2 != null) {
                        zzdzsVarZza.zzc("hills", stringExtra2);
                    }
                }
                zzdzsVarZza.zzf();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzn(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzo(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.i);
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzp() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.zzc) != null) {
            zzrVar.zzdy();
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzgh)).booleanValue() && this.c != null && (!this.a.isFinishing() || this.d == null)) {
            this.c.onPause();
        }
        a0();
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzq() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.zzc) != null) {
            zzrVar.zzdz();
        }
        zzclb zzclbVar = this.c;
        if (zzclbVar != null) {
            try {
                this.k.removeView(zzclbVar.zzE());
            } catch (NullPointerException unused) {
            }
        }
        a0();
    }

    public final void zzr(boolean z) {
        if (this.b.zzw) {
            return;
        }
        int iIntValue = ((Integer) zzba.zzc().zzd(zzbix.zzgj)).intValue();
        boolean z2 = ((Boolean) zzba.zzc().zzd(zzbix.zzbR)).booleanValue() || z;
        zzt zztVar = new zzt();
        zztVar.zzd = 50;
        zztVar.zza = true != z2 ? 0 : iIntValue;
        zztVar.zzb = true != z2 ? iIntValue : 0;
        zztVar.zzc = iIntValue;
        this.e = new zzu(this.a, zztVar, this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(true != z2 ? 9 : 11);
        zzt(z, this.b.zzg);
        this.k.addView(this.e, layoutParams);
        c0(this.e);
    }

    @Override // com.google.android.gms.internal.ads.zzbzi
    public final void zzs() {
        this.r = true;
    }

    public final void zzt(boolean z, boolean z2) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        com.google.android.gms.ads.internal.zzl zzlVar;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        com.google.android.gms.ads.internal.zzl zzlVar2;
        boolean z3 = true;
        boolean z4 = ((Boolean) zzba.zzc().zzd(zzbix.zzbP)).booleanValue() && (adOverlayInfoParcel2 = this.b) != null && (zzlVar2 = adOverlayInfoParcel2.zzo) != null && zzlVar2.zzh;
        boolean z5 = ((Boolean) zzba.zzc().zzd(zzbix.zzbQ)).booleanValue() && (adOverlayInfoParcel = this.b) != null && (zzlVar = adOverlayInfoParcel.zzo) != null && zzlVar.zzi;
        if (z && z2 && z4 && !z5) {
            new zzbyn(this.c, "useCustomClose").zzg("Custom close has been disabled for interstitial ads in this ad slot.");
        }
        zzu zzuVar = this.e;
        if (zzuVar != null) {
            if (!z5 && (!z2 || z4)) {
                z3 = false;
            }
            zzuVar.zza(z3);
        }
    }

    public final void zzu(boolean z, int i) {
        if (!z) {
            this.k.setBackgroundColor(-16777216);
            return;
        }
        this.k.setBackgroundColor(0);
        this.m = i;
        Window window = this.a.getWindow();
        if (!((Boolean) zzba.zzc().zzd(zzbix.zzbz)).booleanValue() || Build.VERSION.SDK_INT < 31 || window == null) {
            return;
        }
        window.setBackgroundBlurRadius(i);
    }

    public final void zzv() {
        this.k.removeView(this.e);
        zzr(true);
    }

    public final void zzw(int i) {
        Activity activity = this.a;
        if (activity.getApplicationInfo().targetSdkVersion >= ((Integer) zzba.zzc().zzd(zzbix.zzhb)).intValue()) {
            if (activity.getApplicationInfo().targetSdkVersion <= ((Integer) zzba.zzc().zzd(zzbix.zzhc)).intValue()) {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= ((Integer) zzba.zzc().zzd(zzbix.zzhd)).intValue()) {
                    if (i2 <= ((Integer) zzba.zzc().zzd(zzbix.zzhe)).intValue()) {
                        return;
                    }
                }
            }
        }
        try {
            activity.setRequestedOrientation(i);
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.zzh().zzi(th, "AdOverlay.setRequestedOrientation");
        }
    }

    public final void zzx(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        Activity activity = this.a;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.g = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        this.g.addView(view, -1, -1);
        activity.setContentView(this.g);
        this.r = true;
        this.h = customViewCallback;
        this.f = true;
    }

    public final void zzz(String str) {
        Toolbar toolbar = this.v;
        if (toolbar != null) {
            toolbar.setSubtitle(str);
        }
    }
}
