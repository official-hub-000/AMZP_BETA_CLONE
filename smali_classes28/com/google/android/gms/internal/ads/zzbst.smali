.class public final Lcom/google/android/gms/internal/ads/zzbst;
.super Lcom/google/android/gms/internal/ads/zzbsu;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkf;


# instance fields
.field public zza:Landroid/util/DisplayMetrics;

.field public zzb:I

.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:I

.field public final zzh:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final zzi:Landroid/content/Context;

.field public final zzj:Landroid/view/WindowManager;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzbcm;

.field public zzl:F

.field public zzm:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfg;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbcm;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbsu;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzb:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzd:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zze:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzg:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzh:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzi:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzk:Lcom/google/android/gms/internal/ads/zzbcm;

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzj:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    move-object/from16 v10, p0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zza:Landroid/util/DisplayMetrics;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzj:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zza:Landroid/util/DisplayMetrics;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zza:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzl:F

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzm:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzbst;->zza:Landroid/util/DisplayMetrics;

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzA(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzb:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzbst;->zza:Landroid/util/DisplayMetrics;

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzA(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzc:I

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzh:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfg;->zzi()Landroid/app/Activity;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzb:I

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzd:I

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzc:I

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zze:I

    :goto_0
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchd;->zzi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzb:I

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzf:I

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzc:I

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzg:I

    :goto_1
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzb:I

    iget v12, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzc:I

    iget v13, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzd:I

    iget v14, v10, Lcom/google/android/gms/internal/ads/zzbst;->zze:I

    iget v15, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzl:F

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzm:I

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzbsu;->zzj(IIIIFI)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbss;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzbss;-><init>()V

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzk:Lcom/google/android/gms/internal/ads/zzbcm;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.DIAL"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "tel:"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbcm;->zza(Landroid/content/Intent;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zze(Z)Lcom/google/android/gms/internal/ads/zzbss;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "sms:"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbcm;->zza(Landroid/content/Intent;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzc(Z)Lcom/google/android/gms/internal/ads/zzbss;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbcm;->zzb()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zza(Z)Lcom/google/android/gms/internal/ads/zzbss;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbcm;->zzc()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzd(Z)Lcom/google/android/gms/internal/ads/zzbss;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzbss;->zzb(Z)Lcom/google/android/gms/internal/ads/zzbss;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Lcom/google/android/gms/internal/ads/zzbss;)Z

    move-result v9

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbss;->zzj(Lcom/google/android/gms/internal/ads/zzbss;)Z

    move-result v8

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbss;->zzf(Lcom/google/android/gms/internal/ads/zzbss;)Z

    move-result v6

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbss;->zzi(Lcom/google/android/gms/internal/ads/zzbss;)Z

    move-result v5

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbss;->zzg(Lcom/google/android/gms/internal/ads/zzbss;)Z

    move-result v3

    goto :goto_2

    :cond_1
    invoke-interface {v4, v2, v2}, Lcom/google/android/gms/internal/ads/zzcfg;->measure(II)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzbst;->zza:Landroid/util/DisplayMetrics;

    aget v0, v3, v2

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzA(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzd:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzbst;->zza:Landroid/util/DisplayMetrics;

    aget v0, v3, v7

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzA(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, v10, Lcom/google/android/gms/internal/ads/zzbst;->zze:I

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "sms"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "tel"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "calendar"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "storePicture"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inlineVideo"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error occurred while obtaining the MRAID capabilities."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_3
    const-string v0, "onDeviceFeaturesReceived"

    invoke-interface {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzbna;->zze(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v6, 0x2

    new-array v5, v6, [I

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzcfg;->getLocationOnScreen([I)V

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzbst;->zzi:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v1

    aget v0, v5, v2

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzb(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v1

    aget v0, v5, v7

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzb(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v2, v0}, Lcom/google/android/gms/internal/ads/zzbst;->zzb(II)V

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Dispatching Ready Event."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfg;->zzm()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public final zzb(II)V
    .locals 8

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzi:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    move-object v0, v2

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Landroid/app/Activity;)[I

    move-result-object v0

    aget v7, v0, v4

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzh:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchd;->zzi()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->getWidth()I

    move-result v6

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->getHeight()I

    move-result v5

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzai:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzchd;->zzb:I

    :cond_1
    :goto_1
    if-nez v5, :cond_5

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzchd;->zza:I

    :cond_2
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzb(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzf:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzb(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzg:I

    :cond_3
    sub-int v2, p2, v7

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbst;->zzg:I

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzg(IIII)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->zzN()Lcom/google/android/gms/internal/ads/zzcgy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcgy;->zzE(II)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    move v4, v5

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method
