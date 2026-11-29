.class public final Lcom/google/android/gms/internal/ads/R7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqe;
.implements Lcom/google/android/gms/internal/ads/zzbqc;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/zzcka;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)V
    .locals 16

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->d:Lcom/google/android/gms/internal/ads/v3;

    new-instance v2, LB6/a;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0}, LB6/a;-><init>(III)V

    new-instance v11, Lcom/google/android/gms/internal/ads/R4;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/R4;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/v3;->i(Landroid/content/Context;LB6/a;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/B3;Lcom/google/android/gms/internal/ads/g6;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/E3;LX3/a;Lcom/google/android/gms/internal/ads/R4;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/Dm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static final m(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v0, v0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-string v0, "runOnUiThread > the UI thread is the main thread, the runnable will be run now"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const-string v0, "runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    sget-object v0, LW5/K;->l:LW5/F;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "runOnUiThread > the runnable could not be placed to the message queue"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "invokeJavascript on adWebView from js"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/P7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/P7;-><init>(Lcom/google/android/gms/internal/ads/R7;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R7;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/Ll;

    const/16 v1, 0xb

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    if-eqz p0, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->u:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbng;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbng;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbng;

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/Q7;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbng;

    check-cast v3, Lcom/google/android/gms/internal/ads/Q7;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Q7;->n:Lcom/google/android/gms/internal/ads/zzbng;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mb;->M()Z

    move-result p0

    return p0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/a8;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/a8;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/a8;-><init>(Lcom/google/android/gms/internal/ads/R7;)V

    return-object v0
.end method

.method public final synthetic n(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/js;->D(Lcom/google/android/gms/internal/ads/zzbqc;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Q7;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/Q7;-><init>(Lcom/google/android/gms/internal/ads/R7;Lcom/google/android/gms/internal/ads/zzbng;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    return-void
.end method

.method public final q0(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/R7;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    check-cast p2, Ljava/util/HashMap;

    :try_start_0
    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v0, v0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Aa;->j(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/R7;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final zzc()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcka;->destroy()V

    return-void
.end method
