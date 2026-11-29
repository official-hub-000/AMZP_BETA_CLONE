.class public final Lc6/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/webkit/WebView;

.field public final c:Lcom/google/android/gms/internal/ads/B3;

.field public final d:Lcom/google/android/gms/internal/ads/Dm;

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/ads/sh;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/Ia;

.field public final i:Lcom/google/android/gms/internal/ads/yn;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/B3;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/Dm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    iput-object v0, p0, Lc6/a;->h:Lcom/google/android/gms/internal/ads/Ia;

    iput-object p1, p0, Lc6/a;->b:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc6/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lc6/a;->c:Lcom/google/android/gms/internal/ads/B3;

    iput-object p3, p0, Lc6/a;->f:Lcom/google/android/gms/internal/ads/sh;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->w8:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p3, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lc6/a;->e:I

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->x8:Lcom/google/android/gms/internal/ads/R5;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lc6/a;->g:Z

    iput-object p4, p0, Lc6/a;->i:Lcom/google/android/gms/internal/ads/yn;

    iput-object p5, p0, Lc6/a;->d:Lcom/google/android/gms/internal/ads/Dm;

    return-void
.end method


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    :try_start_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lc6/a;->c:Lcom/google/android/gms/internal/ads/B3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B3;->b:Lcom/google/android/gms/internal/ads/zzave;

    iget-object v4, p0, Lc6/a;->a:Landroid/content/Context;

    iget-object v5, p0, Lc6/a;->b:Landroid/webkit/WebView;

    invoke-interface {v3, v4, p1, v5}, Lcom/google/android/gms/internal/ads/zzave;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v3, p0, Lc6/a;->g:Z

    if-eqz v3, :cond_0

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p0, p0, Lc6/a;->f:Lcom/google/android/gms/internal/ads/sh;

    const-string v0, "csg"

    new-instance v1, Landroid/util/Pair;

    const-string v2, "clat"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Landroid/util/Pair;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v0, "TaggingLibraryJsInterface.getClickSignals"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public getClickSignalsWithTimeout(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    const-string v0, ""

    if-gtz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid timeout for getting click signals. Timeout="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v1, p0, Lc6/a;->e:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, LSa/c;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ia;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    int-to-long p1, p2

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string p2, "TaggingLibraryJsInterface.getClickSignalsWithTimeout"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_1

    const-string p0, "17"

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getQueryInfo()Ljava/lang/String;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "query_info_type"

    const-string v2, "requester_type_6"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lc6/g;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v0, p0}, Lc6/g;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->z8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LA4/j;

    const/4 v2, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LA4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, v3, Lc6/a;->h:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :cond_0
    move-object v3, p0

    sget-object p0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    new-instance v1, LN5/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LN5/a;-><init>(I)V

    invoke-virtual {v1, v4}, LN5/a;->G0(Landroid/os/Bundle;)LN5/a;

    move-result-object v1

    check-cast v1, LN5/f;

    new-instance v2, LN5/g;

    invoke-direct {v2, v1}, LN5/g;-><init>(LN5/a;)V

    iget-object v1, v3, Lc6/a;->a:Landroid/content/Context;

    invoke-static {v1, p0, v2, v5}, Ld6/a;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;LN5/g;Ly4/b;)V

    return-object v0
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    :try_start_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lc6/a;->c:Lcom/google/android/gms/internal/ads/B3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B3;->b:Lcom/google/android/gms/internal/ads/zzave;

    iget-object v4, p0, Lc6/a;->a:Landroid/content/Context;

    iget-object v5, p0, Lc6/a;->b:Landroid/webkit/WebView;

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzave;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lc6/a;->g:Z

    if-eqz v4, :cond_0

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget-object p0, p0, Lc6/a;->f:Lcom/google/android/gms/internal/ads/sh;

    const-string v0, "vsg"

    new-instance v1, Landroid/util/Pair;

    const-string v2, "vlat"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Landroid/util/Pair;

    move-result-object v1

    invoke-static {p0, v6, v0, v1}, Ly4/k;->E(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v3

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v1, "TaggingLibraryJsInterface.getViewSignals"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public getViewSignalsWithTimeout(I)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    const-string v0, ""

    if-gtz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid timeout for getting view signals. Timeout="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v1, p0, Lc6/a;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, LG4/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LG4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ia;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    int-to-long v1, p1

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, v2, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v1, "TaggingLibraryJsInterface.getViewSignalsWithTimeout"

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_1

    const-string p0, "17"

    return-object p0

    :cond_1
    return-object v0
.end method

.method public recordClick(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->B8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, LF6/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reportTouchEvent(Ljava/lang/String;)V
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "x"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "y"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "duration_ms"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "force"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v13, v4

    const-string v4, "type"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    const/4 v4, -0x1

    :cond_0
    :goto_0
    move v10, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    int-to-long v8, v3

    int-to-float v11, v1

    int-to-float v12, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lc6/a;->c:Lcom/google/android/gms/internal/ads/B3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/B3;->b:Lcom/google/android/gms/internal/ads/zzave;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzave;->d(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v2, "TaggingLibraryJsInterface.reportTouchEvent"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
