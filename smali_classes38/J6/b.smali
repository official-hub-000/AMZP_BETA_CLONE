.class public final LJ6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfsq;


# static fields
.field public static i:LJ6/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/b;->a:Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LJ6/b;->b:Ljava/lang/Object;

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p2, p0, LJ6/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LJ6/b;->e:Ljava/lang/Object;

    iput-object p4, p0, LJ6/b;->f:Ljava/lang/Object;

    sget-object p3, LQ6/a;->n:LQ6/a;

    iput-object p3, p0, LJ6/b;->g:Ljava/lang/Object;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LJ6/b;->c:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LJ6/b;->a:Ljava/lang/Object;

    new-instance v0, Ld3/a;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LJ6/b;->b:Ljava/lang/Object;

    new-instance p1, LA0/l;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LJ6/I;->a(Lcom/google/android/gms/internal/consent_sdk/zzdn;)LJ6/I;

    move-result-object p1

    iput-object p1, p0, LJ6/b;->c:Ljava/lang/Object;

    sget-object v1, LJ6/w;->b:LJ6/j;

    invoke-static {v1}, LJ6/I;->a(Lcom/google/android/gms/internal/consent_sdk/zzdn;)LJ6/I;

    move-result-object v1

    iput-object v1, p0, LJ6/b;->d:Ljava/lang/Object;

    new-instance v2, LA0/l;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, LA0/l;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LA0/l;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LJ6/I;->a(Lcom/google/android/gms/internal/consent_sdk/zzdn;)LJ6/I;

    move-result-object v2

    iput-object v2, p0, LJ6/b;->e:Ljava/lang/Object;

    new-instance v3, LX3/a;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0, p1}, LX3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LJ6/j;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LJ6/j;-><init>(I)V

    invoke-static {v4}, LJ6/I;->a(Lcom/google/android/gms/internal/consent_sdk/zzdn;)LJ6/I;

    move-result-object v4

    iput-object v4, p0, LJ6/b;->f:Ljava/lang/Object;

    new-instance v5, LJ6/c;

    invoke-direct {v5, v0, p1}, LJ6/c;-><init>(Ld3/a;LJ6/I;)V

    iput-object v5, p0, LJ6/b;->h:Ljava/lang/Object;

    new-instance v6, LF6/f;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v5, p1, v7}, LF6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LE5/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LE5/k;->n:Ljava/lang/Object;

    iput-object v1, v5, LE5/k;->t:Ljava/lang/Object;

    iput-object p1, v5, LE5/k;->u:Ljava/lang/Object;

    iput-object v2, v5, LE5/k;->v:Ljava/lang/Object;

    iput-object v3, v5, LE5/k;->w:Ljava/lang/Object;

    iput-object v6, v5, LE5/k;->x:Ljava/lang/Object;

    iput-object v4, v5, LE5/k;->y:Ljava/lang/Object;

    new-instance v0, LF6/f;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v5, v2, v1}, LF6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LJ6/I;->a(Lcom/google/android/gms/internal/consent_sdk/zzdn;)LJ6/I;

    move-result-object p1

    iput-object p1, p0, LJ6/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/b;->a:Ljava/lang/Object;

    new-instance p1, Lm6/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/hc;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/Ia;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/mh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LJ6/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ6/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LJ6/b;->d:Ljava/lang/Object;

    iput-object p5, p0, LJ6/b;->e:Ljava/lang/Object;

    iput-object p6, p0, LJ6/b;->f:Ljava/lang/Object;

    iput-object p7, p0, LJ6/b;->g:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hc;->K:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Gm;

    iput-object p8, p0, LJ6/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 1

    const-string v0, "addDynamicMaterialLayerLazy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preprocessingMaterialUseCaseLazy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceDynamicMaterialLazy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restructureDynamicMaterialListLazy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDynamicMaterialDataLazy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAudioLibDataLazy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restructureAudioLibListLazy"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepareResourceLazy"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LJ6/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ6/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LJ6/b;->d:Ljava/lang/Object;

    iput-object p5, p0, LJ6/b;->e:Ljava/lang/Object;

    iput-object p6, p0, LJ6/b;->f:Ljava/lang/Object;

    iput-object p7, p0, LJ6/b;->g:Ljava/lang/Object;

    iput-object p8, p0, LJ6/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJ6/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LJ6/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ6/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LJ6/b;->d:Ljava/lang/Object;

    iput-object p5, p0, LJ6/b;->e:Ljava/lang/Object;

    iput-object p6, p0, LJ6/b;->f:Ljava/lang/Object;

    iput-object p7, p0, LJ6/b;->g:Ljava/lang/Object;

    iput-object p8, p0, LJ6/b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;)LJ6/b;
    .locals 2

    const-class v0, LJ6/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, LJ6/b;->i:LJ6/b;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJ6/b;

    invoke-direct {v1, p0}, LJ6/b;-><init>(Landroid/app/Application;)V

    sput-object v1, LJ6/b;->i:LJ6/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LJ6/b;->i:LJ6/b;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()LM1/k;
    .locals 0

    iget-object p0, p0, LJ6/b;->f:Ljava/lang/Object;

    check-cast p0, LM1/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Z)V
    .locals 14

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LJ6/b;->e:Ljava/lang/Object;

    check-cast v1, Lm6/i;

    iget-object v2, p0, LJ6/b;->c:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v2

    invoke-virtual {p0}, LJ6/b;->a()LM1/k;

    move-result-object v4

    iget v4, v4, LM1/k;->c:I

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lm6/i;->w(I)F

    move-result v2

    invoke-virtual {p0}, LJ6/b;->a()LM1/k;

    move-result-object v4

    iget v4, v4, LM1/k;->d:I

    invoke-virtual {v1, v4}, Lm6/i;->v(I)F

    move-result v4

    add-float/2addr v4, v2

    invoke-virtual {p0}, LJ6/b;->a()LM1/k;

    move-result-object v5

    iget-object v5, v5, LM1/k;->l:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    sget v7, LF1/a;->f:F

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v5, v2, v6, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LJ6/b;->a()LM1/k;

    move-result-object v8

    invoke-virtual {p0}, LJ6/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lm6/i;->I(Landroid/graphics/RectF;)Z

    move-result v11

    const/4 v12, 0x0

    const v13, 0xfbfff

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, LM1/k;->a(LM1/k;IIZLjava/lang/Integer;I)LM1/k;

    move-result-object v0

    iput-object v0, p0, LJ6/b;->f:Ljava/lang/Object;

    const-string v0, "layerDrawer"

    if-eqz p1, :cond_1

    iget-object p1, p0, LJ6/b;->g:Ljava/lang/Object;

    check-cast p1, LF6/f;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJ6/b;->a()LM1/k;

    move-result-object v1

    invoke-interface {p1, v1}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->h(LM1/k;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iget-object p1, p0, LJ6/b;->g:Ljava/lang/Object;

    check-cast p1, LF6/f;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LJ6/b;->a()LM1/k;

    move-result-object p0

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->b(LM1/k;)V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public d()Ljava/util/HashMap;
    .locals 8

    invoke-virtual {p0}, LJ6/b;->g()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, LJ6/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o9;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/o9;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/j;

    sget-object v2, Lcom/google/android/gms/internal/ads/Zn;->a:Lcom/google/android/gms/internal/ads/h3;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/j;->j()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/j;->h()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/h3;

    :goto_0
    iget-object v1, p0, LJ6/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vn;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Vn;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "gai"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/h3;->u0()Ljava/lang/String;

    move-result-object v1

    const-string v3, "did"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/h3;->j0()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const-string v3, "dst"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/h3;->g0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "doo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LJ6/b;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/E3;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_4

    const-class v4, Lcom/google/android/gms/internal/ads/E3;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    if-eqz v5, :cond_3

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_1

    monitor-exit v4

    const-wide/16 v4, 0x2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_2

    monitor-exit v4

    const-wide/16 v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkCapabilities;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit v4

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "nt"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_3
    iget-object v1, p0, LJ6/b;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/R3;

    if-eqz v1, :cond_6

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/R3;->d:Z

    if-eqz v4, :cond_5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/R3;->b:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/R3;->a:J

    sub-long/2addr v4, v6

    goto :goto_4

    :cond_5
    move-wide v4, v2

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "vs"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LJ6/b;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R3;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/R3;->c:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/R3;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "vf"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Eq;
    .locals 5

    iget-object v0, p0, LJ6/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0xb

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    iget-object v3, p0, LJ6/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/hc;

    iget-object v4, p0, LJ6/b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcei;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hc;->d()Lcom/google/android/gms/internal/ads/nn;

    move-result-object v3

    invoke-virtual {v2, v0, v4, v3}, Lcom/google/android/gms/internal/ads/da;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/nn;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object v0

    const-string v2, "google.afma.response.normalize"

    sget-object v3, Lcom/google/android/gms/internal/ads/b8;->b:Lcom/google/android/gms/internal/ads/v3;

    invoke-virtual {v0, v2, v3, v3}, Lcom/google/android/gms/internal/ads/c8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbrp;)Lcom/google/android/gms/internal/ads/e8;

    move-result-object v0

    const-string v2, ""

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/t7;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p1, p2}, Lcom/google/android/gms/internal/ads/t7;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, LJ6/b;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p2

    new-instance v2, Lcom/google/android/gms/internal/ads/F7;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2, p1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/F7;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p1

    iget-object p0, p0, LJ6/b;->g:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ln;

    const/4 p2, 0x0

    invoke-static {p1, p0, v1, p2}, Lcom/google/android/gms/internal/ads/Ea;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;Z)V

    return-object p1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "ad_types"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "unknown"

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, LJ6/b;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string v0, "Failed to update the ad types for rendering. "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-object p1
.end method

.method public g()Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LJ6/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vn;

    iget-object v2, p0, LJ6/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/o9;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o9;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/j;

    sget-object v3, Lcom/google/android/gms/internal/ads/ao;->a:Lcom/google/android/gms/internal/ads/h3;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/j;->j()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/j;->h()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/h3;

    :goto_0
    const-string v2, "v"

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Vn;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Vn;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "gms"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/h3;->v0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "int"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LJ6/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzawc;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzawc;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LJ6/b;->g:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/w;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcq"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpq"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tchv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tphv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "tpc"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
