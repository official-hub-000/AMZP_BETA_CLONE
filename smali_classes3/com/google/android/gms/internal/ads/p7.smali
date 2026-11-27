.class public final Lcom/google/android/gms/internal/ads/p7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/p7;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    if-eqz p2, :cond_2

    const-string p1, "extras"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "expires"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const-wide v0, 0x7fffffffffffffffL

    if-eqz p1, :cond_1

    :try_start_0
    const-string p1, "expires"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Sh;

    const-string p1, "extras"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sh;->l:Ljava/lang/String;

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Sh;->n:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sh;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p2, :cond_1

    const-string p1, "height"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/Mb;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mb;

    iget v0, p0, Lcom/google/android/gms/internal/ads/Mb;->M0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Mb;->M0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/p7;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zf;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zf;->b:Lcom/google/android/gms/internal/ads/Hg;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Hg;->b(Ljava/util/Map;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/p7;->c(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/p7;->b(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbnw;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "grant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :try_start_0
    const-string v0, "amount"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcag;

    invoke-direct {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcag;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    goto :goto_0

    :catch_0
    const/4 p2, 0x5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_0
    :goto_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnw;->q0(Lcom/google/android/gms/internal/ads/zzcag;)V

    goto :goto_1

    :cond_1
    const-string p2, "video_start"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnw;->zzc()V

    goto :goto_1

    :cond_2
    const-string p2, "video_complete"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnw;->n()V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->r8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v1, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "adUnitId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "redirectUrl"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "format"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v3, "load"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/bi;

    monitor-enter v3

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p0, "BANNER"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v7

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :sswitch_1
    const-string p0, "REWARDED_INTERSTITIAL"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v0

    goto :goto_3

    :sswitch_2
    const-string p0, "REWARDED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v6

    goto :goto_3

    :sswitch_3
    const-string p0, "APP_OPEN_AD"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, p1

    goto :goto_3

    :sswitch_4
    const-string p0, "INTERSTITIAL"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v5

    goto :goto_3

    :sswitch_5
    const-string p0, "NATIVE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_6

    move p0, v4

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, -0x1

    :goto_3
    if-eqz p0, :cond_c

    if-eq p0, v7, :cond_b

    if-eq p0, v5, :cond_a

    if-eq p0, v4, :cond_9

    if-eq p0, v6, :cond_8

    if-eq p0, v0, :cond_7

    monitor-exit v3

    goto/16 :goto_e

    :cond_7
    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bi;->w4()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/bi;->x4()LN5/g;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/Zh;

    invoke-direct {p2, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Zh;-><init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, p1, p2}, Lf6/a;->a(Landroid/content/Context;Ljava/lang/String;LN5/g;Lf6/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto/16 :goto_e

    :cond_8
    :try_start_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bi;->w4()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/bi;->x4()LN5/g;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {p2, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, p1, p2}, Le6/a;->a(Landroid/content/Context;Ljava/lang/String;LN5/g;Le6/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    goto/16 :goto_e

    :cond_9
    :try_start_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bi;->w4()Landroid/content/Context;

    move-result-object p0

    const-string p2, "context cannot be null"

    invoke-static {p0, p2}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LT5/o;->f:LT5/o;

    iget-object p2, p2, LT5/o;->b:LT5/m;

    new-instance v4, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LT5/i;

    invoke-direct {v5, p2, p0, v1, v4}, LT5/i;-><init>(LT5/m;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l8;)V

    invoke-virtual {v5, p0, p1}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbq;

    new-instance p2, Lcom/google/android/gms/internal/ads/m9;

    const/16 v4, 0xc

    invoke-direct {p2, v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v1, Lcom/google/android/gms/internal/ads/Z8;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/Z8;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/zzbq;->h3(Lcom/google/android/gms/internal/ads/zzbla;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catch_1
    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_4
    new-instance p2, Lcom/google/ads/mediation/e;

    invoke-direct {p2, v3, v2}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v1, LT5/v0;

    invoke-direct {v1, p2}, LT5/v0;-><init>(LN5/c;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/zzbq;->K1(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :catch_2
    :try_start_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    new-instance p2, LN5/e;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbq;->e()Lcom/google/android/gms/ads/internal/client/zzbn;

    move-result-object p1

    invoke-direct {p2, p0, p1}, LN5/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbn;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_6

    :catch_3
    :try_start_a
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    new-instance p1, LT5/n0;

    invoke-direct {p1}, LT5/z;-><init>()V

    new-instance p2, LN5/e;

    new-instance v0, LT5/m0;

    invoke-direct {v0, p1}, LT5/m0;-><init>(LT5/n0;)V

    invoke-direct {p2, p0, v0}, LN5/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbn;)V

    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/bi;->x4()LN5/g;

    move-result-object p0

    iget-object p0, p0, LN5/g;->a:LT5/c0;

    invoke-virtual {p2, p0}, LN5/e;->a(LT5/c0;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v3

    goto/16 :goto_e

    :cond_a
    :try_start_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bi;->w4()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/bi;->x4()LN5/g;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/Xh;

    invoke-direct {p2, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Xh;-><init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, p1, p2}, LX5/a;->a(Landroid/content/Context;Ljava/lang/String;LN5/g;LX5/b;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v3

    goto/16 :goto_e

    :cond_b
    :try_start_c
    new-instance p0, Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bi;->w4()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    sget-object p1, LN5/h;->i:LN5/h;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(LN5/h;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Wh;

    invoke-direct {p1, v3, v1, p0, v2}, Lcom/google/android/gms/internal/ads/Wh;-><init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;Lcom/google/android/gms/ads/AdView;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(LN5/c;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/bi;->x4()LN5/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/BaseAdView;->b(LN5/g;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit v3

    goto/16 :goto_e

    :cond_c
    :try_start_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bi;->w4()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/bi;->x4()LN5/g;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/Vh;

    invoke-direct {p2, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Vh;-><init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, p1, v7, p2}, LP5/b;->a(Landroid/content/Context;Ljava/lang/String;LN5/g;ILP5/a;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v3

    goto/16 :goto_e

    :goto_7
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p0

    :cond_d
    :goto_8
    const-string p2, "show"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/bi;

    monitor-enter p0

    :try_start_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bi;->v:Lcom/google/android/gms/internal/ads/Uh;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Uh;->v:Lcom/google/android/gms/internal/ads/zzcka;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Mb;->M()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_9

    :cond_e
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Uh;->v:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mb;->n:Lcom/google/android/gms/internal/ads/Sb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sb;->a:Landroid/app/Activity;

    goto :goto_a

    :cond_f
    :goto_9
    const/4 p1, 0x0

    :goto_a
    if-nez p1, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/bi;->n:Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_18

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->s8:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    instance-of v4, p2, LP5/b;

    if-nez v4, :cond_11

    instance-of v4, p2, LX5/a;

    if-nez v4, :cond_11

    instance-of v4, p2, Le6/a;

    if-nez v4, :cond_11

    instance-of v4, p2, Lf6/a;

    if-eqz v4, :cond_12

    goto :goto_b

    :catchall_1
    move-exception p1

    goto/16 :goto_d

    :cond_11
    :goto_b
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/bi;->n:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/bi;->y4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/internal/ads/bi;->A4(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p2, LP5/b;

    if-eqz v2, :cond_13

    check-cast p2, LP5/b;

    invoke-virtual {p2, p1}, LP5/b;->b(Landroid/app/Activity;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    monitor-exit p0

    goto :goto_e

    :cond_13
    :try_start_10
    instance-of v2, p2, LX5/a;

    if-eqz v2, :cond_14

    check-cast p2, LX5/a;

    invoke-virtual {p2, p1}, LX5/a;->c(Landroid/app/Activity;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    monitor-exit p0

    goto :goto_e

    :cond_14
    :try_start_11
    instance-of v2, p2, Le6/a;

    if-eqz v2, :cond_15

    check-cast p2, Le6/a;

    sget-object v0, Lcom/google/android/gms/internal/ads/Je;->M:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {p2, p1, v0}, Le6/a;->c(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    monitor-exit p0

    goto :goto_e

    :cond_15
    :try_start_12
    instance-of v2, p2, Lf6/a;

    if-eqz v2, :cond_16

    check-cast p2, Lf6/a;

    sget-object v0, Lcom/google/android/gms/internal/ads/Je;->N:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {p2, p1, v0}, Lf6/a;->b(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    monitor-exit p0

    goto :goto_e

    :cond_16
    :try_start_13
    iget-object p1, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_18

    instance-of p1, p2, Lcom/google/android/gms/ads/AdView;

    if-nez p1, :cond_17

    instance-of p1, p2, Lb6/a;

    if-eqz p1, :cond_18

    :cond_17
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bi;->w4()Landroid/content/Context;

    move-result-object p2

    const-string v0, "com.google.android.gms.ads.OutOfContextTestingActivity"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "adUnit"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    invoke-static {p2, p1}, LW5/K;->o(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    monitor-exit p0

    goto :goto_e

    :cond_18
    :goto_c
    monitor-exit p0

    goto :goto_e

    :goto_d
    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    throw p1

    :cond_19
    :goto_e
    return-void

    :pswitch_4
    const-string v0, "transparentBackground"

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v1, "1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "blur"

    const-string v2, "1"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    :try_start_15
    const-string v3, "blurRadius"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    const-string v3, "blurRadius"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_4

    goto :goto_f

    :catch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_1a
    :goto_f
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/v7;

    monitor-enter v3

    :try_start_16
    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/v7;->a:Z

    iget-object p2, v3, Lcom/google/android/gms/internal/ads/v7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    monitor-exit v3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/v7;

    monitor-enter p0

    :try_start_17
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/v7;->b:Z

    iput v2, p0, Lcom/google/android/gms/internal/ads/v7;->c:F
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    monitor-exit p0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->U(Z)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    throw p1

    :catchall_3
    move-exception p0

    :try_start_19
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    throw p0

    :pswitch_5
    const-string p1, "name"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1b

    const-string p0, "App event with no name parameter."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbly;

    const-string v0, "info"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbly;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_6
    const-string p1, "info"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p7;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzblw;

    if-nez p0, :cond_1c

    goto :goto_12

    :cond_1c
    const-string v0, "name"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, "Ad metadata with no name parameter."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    const-string v0, ""

    :cond_1d
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    :try_start_1a
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lta/d;->y(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_5

    goto :goto_11

    :catch_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_1e
    :goto_11
    if-nez v2, :cond_1f

    const-string p0, "Failed to convert ad metadata to Bundle."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    invoke-interface {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzblw;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
