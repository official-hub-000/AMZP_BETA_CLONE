.class public final Lcom/google/android/gms/internal/ads/zzcgm;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzcgn;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzcgl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcgn;Lcom/google/android/gms/internal/ads/zzcgl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zzb:Lcom/google/android/gms/internal/ads/zzcgl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zza:Lcom/google/android/gms/internal/ads/zzcgn;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzcgm;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zzb:Lcom/google/android/gms/internal/ads/zzcgl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgl;->zza:Lcom/google/android/gms/internal/ads/zzcfg;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcgf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcgf;->zzaO()Lcom/google/android/gms/internal/ads/zzcfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcfo;->zzn(Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 22
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v5, p1

    aput-object v5, v12, v2

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)Ljava/lang/String;"

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRLp/k="

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e1

    const-string v16, "com/google/android/gms/internal/ads/zzcgm"

    const-string v17, "getClickSignals"

    const-string v20, "java.lang.String"

    move-object/from16 v11, p0

    move-object v14, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x493e1

    const-string v9, "com/google/android/gms/internal/ads/zzcgm"

    const-string v10, "getClickSignals"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Click string is empty, not proceeding."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v7, ""

    const v8, 0x493e1

    const-string v9, "com/google/android/gms/internal/ads/zzcgm"

    const-string v10, "getClickSignals"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v7

    :cond_1
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzcgm;->zza:Lcom/google/android/gms/internal/ads/zzcgn;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcgt;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcgt;->zzI()Lcom/google/android/gms/internal/ads/zzavu;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Signal utils is empty, ignoring."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, ""

    const v3, 0x493e1

    const-string v4, "com/google/android/gms/internal/ads/zzcgm"

    const-string v5, "getClickSignals"

    const/4 v9, 0x1

    move-object v1, v6

    move-object v6, v0

    move-object v7, v12

    move-object v8, v13

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzavu;->zzc()Lcom/google/android/gms/internal/ads/zzavp;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v1, "Signals object is empty, ignoring."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, ""

    const v3, 0x493e1

    const-string v4, "com/google/android/gms/internal/ads/zzcgm"

    const-string v5, "getClickSignals"

    const/4 v9, 0x1

    move-object v1, v6

    move-object v6, v0

    move-object v7, v12

    move-object v8, v13

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v2

    :cond_3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgn;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Context is null, ignoring."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, ""

    const v3, 0x493e1

    const-string v4, "com/google/android/gms/internal/ads/zzcgm"

    const-string v5, "getClickSignals"

    const/4 v9, 0x1

    move-object v1, v6

    move-object v6, v0

    move-object v7, v12

    move-object v8, v13

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v2

    :cond_4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgn;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcgv;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcgv;->zzF()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgn;->zzi()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v4, v3, v5, v2, v1}, Lcom/google/android/gms/internal/ads/zzavp;->zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x493e1

    const-string v4, "com/google/android/gms/internal/ads/zzcgm"

    const-string v5, "getClickSignals"

    const/4 v9, 0x1

    move-object v1, v6

    move-object v6, v0

    move-object v7, v12

    move-object v8, v13

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v2
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 21
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/lang/String;"

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRLp/k="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e1

    const-string v15, "com/google/android/gms/internal/ads/zzcgm"

    const-string v16, "getViewSignals"

    const-string v19, "java.lang.String"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e1

    const-string v8, "com/google/android/gms/internal/ads/zzcgm"

    const-string v9, "getViewSignals"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzcgm;->zza:Lcom/google/android/gms/internal/ads/zzcgn;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcgt;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcgt;->zzI()Lcom/google/android/gms/internal/ads/zzavu;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Signal utils is empty, ignoring."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v6, ""

    const v7, 0x493e1

    const-string v8, "com/google/android/gms/internal/ads/zzcgm"

    const-string v9, "getViewSignals"

    const/4 v13, 0x1

    move-object v5, v5

    move-object v10, v0

    move-object v11, v11

    move-object v12, v12

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v6

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzavu;->zzc()Lcom/google/android/gms/internal/ads/zzavp;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v1, "Signals object is empty, ignoring."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v6, ""

    const v7, 0x493e1

    const-string v8, "com/google/android/gms/internal/ads/zzcgm"

    const-string v9, "getViewSignals"

    const/4 v13, 0x1

    move-object v5, v5

    move-object v10, v0

    move-object v11, v11

    move-object v12, v12

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v6

    :cond_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgn;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "Context is null, ignoring."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v6, ""

    const v7, 0x493e1

    const-string v8, "com/google/android/gms/internal/ads/zzcgm"

    const-string v9, "getViewSignals"

    const/4 v13, 0x1

    move-object v5, v5

    move-object v10, v0

    move-object v11, v11

    move-object v12, v12

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v6

    :cond_3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgn;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcgv;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcgv;->zzF()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgn;->zzi()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzavp;->zzh(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x493e1

    const-string v8, "com/google/android/gms/internal/ads/zzcgm"

    const-string v9, "getViewSignals"

    const/4 v13, 0x1

    move-object v5, v5

    move-object v10, v0

    move-object v11, v11

    move-object v12, v12

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v6
.end method

.method public notify(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    aput-object v2, v10, v3

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRLp/k="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/google/android/gms/internal/ads/zzcgm"

    const-string v15, "notify"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/google/android/gms/internal/ads/zzcgm"

    const-string v8, "notify"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "URL is empty, ignoring message"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/google/android/gms/internal/ads/zzcgm"

    const-string v8, "notify"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_1
    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcgk;

    invoke-direct {v0, v9, v2}, Lcom/google/android/gms/internal/ads/zzcgk;-><init>(Lcom/google/android/gms/internal/ads/zzcgm;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/google/android/gms/internal/ads/zzcgm"

    const-string v8, "notify"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
