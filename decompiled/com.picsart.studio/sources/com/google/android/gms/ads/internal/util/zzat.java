package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzecv;
import com.google.android.gms.internal.ads.zzecz;
import com.google.android.gms.internal.ads.zzhcp;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.A7.b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class zzat {
    public final Context a;
    public final zzecz b;
    public String c;
    public String d;
    public String e;
    public String f;
    public int g;
    public final int h;
    public PointF i;
    public PointF j;
    public final Handler k;
    public final Runnable l;

    public zzat(Context context) {
        this.g = 0;
        this.l = new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzas
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                zzat zzatVar = this.a;
                zzatVar.g = 4;
                zzatVar.zzb();
            }
        };
        this.a = context;
        this.h = ViewConfiguration.get(context).getScaledTouchSlop();
        com.google.android.gms.ads.internal.zzt.zzs().zza();
        this.k = com.google.android.gms.ads.internal.zzt.zzs().zzb();
        this.b = com.google.android.gms.ads.internal.zzt.zzo().zzb();
    }

    public zzat(Context context, String str) {
        this(context);
        this.c = str;
    }

    public static final int c(String str, ArrayList arrayList, boolean z) {
        if (!z) {
            return -1;
        }
        arrayList.add(str);
        return arrayList.size() - 1;
    }

    public final boolean a(float f, float f2, float f3, float f4) {
        float fAbs = Math.abs(this.i.x - f);
        int i = this.h;
        return fAbs < ((float) i) && Math.abs(this.i.y - f2) < ((float) i) && Math.abs(this.j.x - f3) < ((float) i) && Math.abs(this.j.y - f4) < ((float) i);
    }

    public final void b(Context context) {
        final int i;
        ArrayList arrayList = new ArrayList();
        int iC = c("None", arrayList, true);
        final int iC2 = c("Shake", arrayList, true);
        final int iC3 = c("Flick", arrayList, true);
        int iOrdinal = this.b.zzf().ordinal();
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? iC : iC3;
        } else {
            i = iC2;
        }
        com.google.android.gms.ads.internal.zzt.zzc();
        AlertDialog.Builder builderZzN = zzs.zzN(context);
        final AtomicInteger atomicInteger = new AtomicInteger(i);
        builderZzN.setTitle("Setup gesture");
        builderZzN.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), i, new DialogInterface.OnClickListener() { // from class: com.google.android.gms.ads.internal.util.zzaj
            @Override // android.content.DialogInterface.OnClickListener
            public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i2) {
                atomicInteger.set(i2);
            }
        });
        builderZzN.setNegativeButton("Dismiss", new DialogInterface.OnClickListener() { // from class: com.google.android.gms.ads.internal.util.zzak
            @Override // android.content.DialogInterface.OnClickListener
            public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i2) {
                this.a.zzb();
            }
        });
        builderZzN.setPositiveButton("Save", new DialogInterface.OnClickListener() { // from class: com.google.android.gms.ads.internal.util.zzal
            @Override // android.content.DialogInterface.OnClickListener
            public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i2) {
                zzat zzatVar = this.a;
                zzecz zzeczVar = zzatVar.b;
                AtomicInteger atomicInteger2 = atomicInteger;
                if (atomicInteger2.get() != i) {
                    if (atomicInteger2.get() == iC2) {
                        zzeczVar.zze(zzecv.SHAKE);
                    } else if (atomicInteger2.get() == iC3) {
                        zzeczVar.zze(zzecv.FLICK);
                    } else {
                        zzeczVar.zze(zzecv.NONE);
                    }
                }
                zzatVar.zzb();
            }
        });
        builderZzN.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.google.android.gms.ads.internal.util.zzam
            @Override // android.content.DialogInterface.OnCancelListener
            public final /* synthetic */ void onCancel(DialogInterface dialogInterface) {
                this.a.zzb();
            }
        });
        builderZzN.create().show();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.c);
        sb.append(",DebugSignal: ");
        sb.append(this.f);
        sb.append(",AFMA Version: ");
        sb.append(this.e);
        sb.append(",Ad Unit ID: ");
        return b.r(this.d, "}", sb);
    }

    public final void zza(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.g = 0;
            this.i = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i = this.g;
        if (i == -1) {
            return;
        }
        Runnable runnable = this.l;
        Handler handler = this.k;
        if (i == 0) {
            if (actionMasked == 5) {
                this.g = 5;
                this.j = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                handler.postDelayed(runnable, ((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzga)).longValue());
                return;
            }
            return;
        }
        if (i == 5) {
            if (pointerCount == 2) {
                if (actionMasked != 2) {
                    return;
                }
                boolean z = false;
                for (int i2 = 0; i2 < historySize; i2++) {
                    z |= !a(motionEvent.getHistoricalX(0, i2), motionEvent.getHistoricalY(0, i2), motionEvent.getHistoricalX(1, i2), motionEvent.getHistoricalY(1, i2));
                }
                if (a(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z) {
                    return;
                }
            }
            this.g = -1;
            handler.removeCallbacks(runnable);
        }
    }

    public final void zzb() {
        try {
            Context context = this.a;
            if (!(context instanceof Activity)) {
                int i = zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzh("Can not create dialog without Activity Context");
                return;
            }
            String str = "Creative preview (enabled)";
            if (true == TextUtils.isEmpty(com.google.android.gms.ads.internal.zzt.zzo().zzi())) {
                str = "Creative preview";
            }
            String str2 = true != com.google.android.gms.ads.internal.zzt.zzo().zzm() ? "Troubleshooting" : "Troubleshooting (enabled)";
            ArrayList arrayList = new ArrayList();
            final int iC = c("Ad information", arrayList, true);
            final int iC2 = c(str, arrayList, true);
            final int iC3 = c(str2, arrayList, true);
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzkK)).booleanValue();
            final int iC4 = c("Open ad inspector", arrayList, zBooleanValue);
            final int iC5 = c("Ad inspector settings", arrayList, zBooleanValue);
            com.google.android.gms.ads.internal.zzt.zzc();
            AlertDialog.Builder builderZzN = zzs.zzN(context);
            builderZzN.setTitle("Select a debug mode").setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: com.google.android.gms.ads.internal.util.zzad
                @Override // android.content.DialogInterface.OnClickListener
                public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i2) {
                    final zzat zzatVar = this.a;
                    zzecz zzeczVar = zzatVar.b;
                    if (i2 != iC) {
                        if (i2 == iC2) {
                            int i3 = zze.zza;
                            com.google.android.gms.ads.internal.util.client.zzo.zzd("Debug mode [Creative Preview] selected.");
                            zzcfy.zza.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzaf
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zzat zzatVar2 = zzatVar;
                                    zzatVar2.getClass();
                                    zzax zzaxVarZzo = com.google.android.gms.ads.internal.zzt.zzo();
                                    Context context2 = zzatVar2.a;
                                    String str3 = zzatVar2.d;
                                    String str4 = zzatVar2.e;
                                    zzaxVarZzo.getClass();
                                    String strB = zzax.b(context2, zzaxVarZzo.c(context2, (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzgc), str3, str4).toString(), str4);
                                    if (TextUtils.isEmpty(strB)) {
                                        int i4 = zze.zza;
                                        com.google.android.gms.ads.internal.util.client.zzo.zzd("Not linked for in app preview.");
                                    } else {
                                        try {
                                            JSONObject jSONObject = new JSONObject(strB.trim());
                                            String strOptString = jSONObject.optString("gct");
                                            zzaxVarZzo.f = jSONObject.optString("status");
                                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzkK)).booleanValue()) {
                                                String str5 = zzaxVarZzo.f;
                                                boolean z = "0".equals(str5) || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str5);
                                                zzaxVarZzo.zzj(z);
                                                com.google.android.gms.ads.internal.zzt.zzh().zzp().zzM(!z ? "" : str3);
                                            }
                                            synchronized (zzaxVarZzo.a) {
                                                zzaxVarZzo.c = strOptString;
                                            }
                                            String str6 = zzaxVarZzo.f;
                                            if (CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str6)) {
                                                int i5 = zze.zza;
                                                com.google.android.gms.ads.internal.util.client.zzo.zzd("Creative is not pushed for this device.");
                                                zzaxVarZzo.a(context2, "There was no creative pushed from DFP to the device.", false, false);
                                                return;
                                            } else if ("1".equals(str6)) {
                                                int i6 = zze.zza;
                                                com.google.android.gms.ads.internal.util.client.zzo.zzd("The app is not linked for creative preview.");
                                                zzaxVarZzo.zzf(context2, str3, str4);
                                                return;
                                            } else {
                                                if ("0".equals(str6)) {
                                                    int i7 = zze.zza;
                                                    com.google.android.gms.ads.internal.util.client.zzo.zzd("Device is linked for in app preview.");
                                                    zzaxVarZzo.a(context2, "The device is successfully linked for creative preview.", false, true);
                                                    return;
                                                }
                                                return;
                                            }
                                        } catch (JSONException e) {
                                            int i8 = zze.zza;
                                            com.google.android.gms.ads.internal.util.client.zzo.zzj("Fail to get in app preview response json.", e);
                                        }
                                    }
                                    zzaxVarZzo.a(context2, "In-app preview failed to load because of a system error. Please try again later.", true, true);
                                }
                            });
                            return;
                        }
                        if (i2 == iC3) {
                            int i4 = zze.zza;
                            com.google.android.gms.ads.internal.util.client.zzo.zzd("Debug mode [Troubleshooting] selected.");
                            zzcfy.zza.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzag
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    zzat zzatVar2 = zzatVar;
                                    zzatVar2.getClass();
                                    zzax zzaxVarZzo = com.google.android.gms.ads.internal.zzt.zzo();
                                    String str3 = zzatVar2.d;
                                    String str4 = zzatVar2.e;
                                    String str5 = zzatVar2.f;
                                    boolean zZzm = zzaxVarZzo.zzm();
                                    Context context2 = zzatVar2.a;
                                    zzaxVarZzo.zzl(zzaxVarZzo.zze(context2, str3, str4));
                                    if (!zzaxVarZzo.zzm()) {
                                        zzaxVarZzo.zzf(context2, str3, str4);
                                        return;
                                    }
                                    if (!zZzm && !TextUtils.isEmpty(str5)) {
                                        zzaxVarZzo.zzh(context2, str4, str5, str3);
                                    }
                                    int i5 = zze.zza;
                                    com.google.android.gms.ads.internal.util.client.zzo.zzd("Device is linked for debug signals.");
                                    zzaxVarZzo.a(context2, "The device is successfully linked for troubleshooting.", false, true);
                                }
                            });
                            return;
                        }
                        if (i2 == iC4) {
                            final zzhcp zzhcpVar = zzcfy.zzf;
                            zzhcp zzhcpVar2 = zzcfy.zza;
                            if (zzeczVar.zzs()) {
                                zzhcpVar.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzaq
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        zzat zzatVar2 = zzatVar;
                                        zzatVar2.getClass();
                                        com.google.android.gms.ads.internal.zzt.zzo().zzc(zzatVar2.a);
                                    }
                                });
                                return;
                            } else {
                                zzhcpVar2.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzap
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        zzax zzaxVarZzo = com.google.android.gms.ads.internal.zzt.zzo();
                                        final zzat zzatVar2 = zzatVar;
                                        Context context2 = zzatVar2.a;
                                        if (!zzaxVarZzo.zze(context2, zzatVar2.d, zzatVar2.e)) {
                                            com.google.android.gms.ads.internal.zzt.zzo().zzf(context2, zzatVar2.d, zzatVar2.e);
                                        } else {
                                            zzhcpVar.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzai
                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    zzat zzatVar3 = zzatVar2;
                                                    zzatVar3.getClass();
                                                    com.google.android.gms.ads.internal.zzt.zzo().zzc(zzatVar3.a);
                                                }
                                            });
                                        }
                                    }
                                });
                                return;
                            }
                        }
                        if (i2 == iC5) {
                            final zzhcp zzhcpVar3 = zzcfy.zzf;
                            zzhcp zzhcpVar4 = zzcfy.zza;
                            if (zzeczVar.zzs()) {
                                zzhcpVar3.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzae
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        zzat zzatVar2 = zzatVar;
                                        zzatVar2.b(zzatVar2.a);
                                    }
                                });
                                return;
                            } else {
                                zzhcpVar4.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzar
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        zzax zzaxVarZzo = com.google.android.gms.ads.internal.zzt.zzo();
                                        final zzat zzatVar2 = zzatVar;
                                        Context context2 = zzatVar2.a;
                                        if (!zzaxVarZzo.zze(context2, zzatVar2.d, zzatVar2.e)) {
                                            com.google.android.gms.ads.internal.zzt.zzo().zzf(context2, zzatVar2.d, zzatVar2.e);
                                        } else {
                                            zzhcpVar3.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.util.zzah
                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    zzat zzatVar3 = zzatVar2;
                                                    zzatVar3.b(zzatVar3.a);
                                                }
                                            });
                                        }
                                    }
                                });
                                return;
                            }
                        }
                        return;
                    }
                    Context context2 = zzatVar.a;
                    if (!(context2 instanceof Activity)) {
                        int i5 = zze.zza;
                        com.google.android.gms.ads.internal.util.client.zzo.zzh("Can not create dialog without Activity Context");
                        return;
                    }
                    String str3 = zzatVar.c;
                    final String str4 = "No debug information";
                    if (!TextUtils.isEmpty(str3)) {
                        Uri uriBuild = new Uri.Builder().encodedQuery(str3.replaceAll("\\+", "%20")).build();
                        StringBuilder sb = new StringBuilder();
                        com.google.android.gms.ads.internal.zzt.zzc();
                        Map mapZzT = zzs.zzT(uriBuild);
                        for (String str5 : mapZzT.keySet()) {
                            sb.append(str5);
                            sb.append(" = ");
                            sb.append((String) mapZzT.get(str5));
                            sb.append("\n\n");
                        }
                        String strTrim = sb.toString().trim();
                        if (!TextUtils.isEmpty(strTrim)) {
                            str4 = strTrim;
                        }
                    }
                    com.google.android.gms.ads.internal.zzt.zzc();
                    AlertDialog.Builder builderZzN2 = zzs.zzN(context2);
                    builderZzN2.setMessage(str4);
                    builderZzN2.setTitle("Ad Information");
                    builderZzN2.setPositiveButton("Share", new DialogInterface.OnClickListener() { // from class: com.google.android.gms.ads.internal.util.zzan
                        @Override // android.content.DialogInterface.OnClickListener
                        public final /* synthetic */ void onClick(DialogInterface dialogInterface2, int i6) {
                            zzat zzatVar2 = zzatVar;
                            zzatVar2.getClass();
                            com.google.android.gms.ads.internal.zzt.zzc();
                            zzs.zzY(zzatVar2.a, Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str4), "Share via"));
                        }
                    });
                    builderZzN2.setNegativeButton("Close", zzao.a);
                    builderZzN2.create().show();
                }
            });
            builderZzN.create().show();
        } catch (WindowManager.BadTokenException e) {
            zze.zzb("", e);
        }
    }

    public final void zzc(String str) {
        this.d = str;
    }

    public final void zzd(String str) {
        this.e = str;
    }

    public final void zze(String str) {
        this.c = str;
    }

    public final void zzf(String str) {
        this.f = str;
    }
}
