.class public final synthetic Lcom/google/android/gms/internal/ads/ta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Vq;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/gms/internal/ads/ta;->a:I

    sget-object v0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ta;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 14

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Qk;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bm;->b()Z

    move-result v7

    new-instance v1, Lcom/google/android/gms/internal/ads/l0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/l0;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/l0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/l0;-><init>(I)V

    const/4 v3, 0x1

    if-eqz v7, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->A2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ol;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/ol;-><init>(Z)V

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    if-nez v7, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->w2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    if-eqz v7, :cond_3

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->y2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ro;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ro;

    move-result-object v8

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->J2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v1

    invoke-virtual {v1}, LW5/G;->L()Z

    move-result v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/google/android/gms/internal/ads/ro;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/qo;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/l0;

    move-result-object v4

    monitor-exit v1

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->G2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v6, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcei;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcei;->u:I

    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->F2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v8, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/so;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/so;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/so;->g()V

    :cond_4
    if-nez v7, :cond_5

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->x2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v6, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    if-eqz v7, :cond_9

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->z2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v6, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/so;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/so;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcei;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcei;->u:I

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->F2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v6, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v0, v4, :cond_8

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->K2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v0

    invoke-virtual {v0}, LW5/G;->L()Z

    move-result v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/so;

    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/zd;

    const-string v4, "paidv2_publisher_option"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/android/gms/internal/ads/l0;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/l0;-><init>(I)V

    monitor-exit v2

    :goto_1
    move-object v2, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/qo;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/l0;

    move-result-object v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :goto_2
    :try_start_4
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/zd;

    const-string v4, "paidv2_publisher_option"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_8
    move v0, v3

    :goto_4
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/zd;

    const-string v5, "paidv2_user_option"

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    move v5, v0

    move-object v4, v2

    move v6, v3

    goto :goto_5

    :cond_9
    move-object v4, v2

    move v5, v3

    move v6, v5

    :goto_5
    new-instance v2, Lcom/google/android/gms/internal/ads/ol;

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ol;-><init>(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/l0;ZZZ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v2

    :goto_6
    const-string v1, "PerAppIdSignal"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Bm;

    new-instance v0, Lcom/google/android/gms/internal/ads/ol;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bm;->b()Z

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ol;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/ta;->a:I

    const/16 v2, 0x1000

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfkq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfkq;->d()V

    return-object v9

    :pswitch_0
    new-instance v1, Lcom/google/android/gms/internal/ads/bl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/bl;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vq;

    new-instance v1, Lcom/google/android/gms/internal/ads/pl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vq;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    invoke-direct {v1, v0, v9, v10}, Lcom/google/android/gms/internal/ads/pl;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v13

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v2, v1, LS5/k;->c:LW5/K;

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v2}, LW5/K;->I(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v6

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v29, v6

    move v6, v3

    move/from16 v3, v29

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v8

    :goto_1
    move v11, v3

    move v15, v6

    move v14, v8

    goto :goto_2

    :cond_1
    const/4 v3, -0x2

    goto :goto_1

    :goto_2
    new-instance v9, Lcom/google/android/gms/internal/ads/Cl;

    iget-object v1, v1, LS5/k;->e:LW5/M;

    invoke-virtual {v1, v0}, Ly4/k;->G(Landroid/content/Context;)I

    move-result v12

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Cl;-><init>(Ljava/lang/String;IIIZI)V

    return-object v9

    :pswitch_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    const-string v1, "com.google.unity.ads.UNITY_VERSION"

    const-string v2, "."

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "geo:0,0?q=donuts"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v4, 0x10000

    invoke-virtual {v3, v6, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    const-string v11, "http://www.google.com"

    new-instance v12, Landroid/content/Intent;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-direct {v12, v7, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v12, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LS5/k;->A:LS5/k;

    iget-object v12, v12, LS5/k;->c:LW5/K;

    sget-object v12, LT5/o;->f:LT5/o;

    iget-object v12, v12, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Aa;->m()Z

    move-result v16

    invoke-static {v0}, Lz6/b;->h(Landroid/content/Context;)Z

    move-result v17

    invoke-static {v0}, Lz6/b;->n(Landroid/content/Context;)Z

    move-result v18

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v19

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v12

    move v13, v8

    :goto_3
    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    move-result v14

    if-ge v13, v14, :cond_2

    invoke-virtual {v12, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    const-string v12, "market://details?id=com.google.android.gms.ads"

    new-instance v13, Landroid/content/Intent;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-direct {v13, v7, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v13, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v12

    if-nez v12, :cond_4

    :catch_0
    :cond_3
    :goto_4
    move-object/from16 v21, v9

    goto :goto_5

    :cond_4
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    :try_start_0
    invoke-static {v0}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v13

    iget-object v14, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v8, v14}, LA6/b;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v13

    if-eqz v13, :cond_3

    iget v13, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v12

    :goto_5
    const/16 v12, 0x80

    :try_start_1
    invoke-static {v0}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v13

    const-string v14, "com.android.vending"

    invoke-virtual {v13, v12, v14}, LA6/b;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v13

    if-eqz v13, :cond_6

    iget v14, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v13, v13, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v22, v2

    goto :goto_6

    :catch_1
    :cond_6
    const/16 v22, 0x0

    :goto_6
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-string v9, "http://www.example.com"

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v2, v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v2, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz v7, :cond_8

    move v3, v8

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v23, v2

    goto :goto_8

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    move/from16 v23, v8

    :goto_8
    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->c:LW5/K;

    new-instance v2, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v2

    const-wide/16 v13, 0x400

    div-long v24, v2, v13

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->Q9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v4, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0}, LW5/K;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    move/from16 v26, v10

    goto :goto_9

    :cond_9
    move/from16 v26, v8

    :goto_9
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->S9:Lcom/google/android/gms/internal/ads/R5;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    :try_start_2
    invoke-static {v0}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LA6/b;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_a
    move-object/from16 v27, v9

    goto :goto_b

    :catch_2
    :cond_a
    const/16 v27, 0x0

    goto :goto_b

    :cond_b
    const-string v9, ""

    goto :goto_a

    :goto_b
    if-eqz v11, :cond_c

    move v14, v10

    goto :goto_c

    :cond_c
    move v14, v8

    :goto_c
    if-eqz v6, :cond_d

    move v13, v10

    goto :goto_d

    :cond_d
    move v13, v8

    :goto_d
    new-instance v12, Lcom/google/android/gms/internal/ads/Bl;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v28, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v28}, Lcom/google/android/gms/internal/ads/Bl;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;I)V

    return-object v12

    :pswitch_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->o5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/content/Context;

    invoke-static {v0, v1}, LY9/m;->y(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v9, 0x0

    goto :goto_e

    :cond_e
    new-instance v9, Lcom/google/android/gms/internal/ads/Uk;

    invoke-direct {v9, v5, v0}, Lcom/google/android/gms/internal/ads/Uk;-><init>(ILandroid/os/Bundle;)V

    :goto_e
    return-object v9

    :pswitch_5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qk;

    const-string v1, "com.google.android.gms.ads.dynamite"

    new-instance v11, Lcom/google/android/gms/internal/ads/wl;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v3

    invoke-virtual {v3}, LA6/b;->e()Z

    move-result v12

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->c:LW5/K;

    invoke-static {v2}, LW5/K;->c(Landroid/content/Context;)Z

    move-result v13

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    if-eqz v3, :cond_10

    const/16 v4, 0x3e8

    if-ne v3, v4, :cond_f

    goto :goto_f

    :cond_f
    move v15, v8

    goto :goto_10

    :cond_10
    :goto_f
    move v15, v10

    :goto_10
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-nez v3, :cond_11

    move/from16 v16, v8

    goto :goto_11

    :cond_11
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move/from16 v16, v3

    :goto_11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-static {v2, v1, v8}, Lcom/google/android/gms/dynamite/a;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v17

    invoke-static {v2, v1}, Lcom/google/android/gms/dynamite/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v18

    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/ads/wl;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    return-object v11

    :pswitch_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ul;

    const-string v1, ""

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ul;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ga;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ul;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v4, Lcom/google/android/gms/internal/ads/vl;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/vl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_18

    :cond_12
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ga;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v5, v1

    goto :goto_12

    :cond_13
    move-object v5, v3

    :goto_12
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ga;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move-object v6, v1

    goto :goto_13

    :cond_14
    move-object v6, v3

    :goto_13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ga;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object v7, v1

    goto :goto_14

    :cond_15
    move-object v7, v3

    :goto_14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result v0

    if-eq v10, v0, :cond_16

    const/4 v0, 0x0

    goto :goto_15

    :cond_16
    const-string v0, "fa"

    :goto_15
    const-string v2, "TIME_OUT"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->Z:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    goto :goto_16

    :cond_17
    const/4 v9, 0x0

    :goto_16
    if-nez v0, :cond_18

    move-object v8, v1

    goto :goto_17

    :cond_18
    move-object v8, v0

    :goto_17
    new-instance v4, Lcom/google/android/gms/internal/ads/vl;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/vl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_18
    return-object v4

    :pswitch_7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ta;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mk;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->s4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->z4:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v3, "rewarded"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "interstitial"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "native"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "banner"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    new-instance v3, Lcom/google/android/gms/internal/ads/Pk;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_19
    const/4 v9, 0x0

    goto :goto_1a

    :cond_1a
    :try_start_3
    const-string v9, "a.1.4.8-google_20230803"
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1a

    :catch_3
    move-exception v0

    const-string v1, "omid exception"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :goto_1a
    invoke-direct {v3, v9, v7}, Lcom/google/android/gms/internal/ads/Pk;-><init>(Ljava/lang/String;I)V

    goto :goto_1b

    :cond_1b
    new-instance v3, Lcom/google/android/gms/internal/ads/Pk;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v7}, Lcom/google/android/gms/internal/ads/Pk;-><init>(Ljava/lang/String;I)V

    :goto_1b
    return-object v3

    :pswitch_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bm;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bm;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_1c

    sget-object v0, Lcom/google/android/gms/internal/ads/kl;->b:Lcom/google/android/gms/internal/ads/kl;

    goto :goto_1c

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v0, Lcom/google/android/gms/internal/ads/kl;->c:Lcom/google/android/gms/internal/ads/kl;

    goto :goto_1c

    :cond_1d
    new-instance v2, Lcom/google/android/gms/internal/ads/ll;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ll;-><init>(Lcom/google/android/gms/internal/ads/Qk;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_1c
    return-object v0

    :pswitch_a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mk;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Sh;

    new-instance v2, Lcom/google/android/gms/internal/ads/jl;

    monitor-enter v1

    :try_start_4
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->T7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sh;->f()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_1d

    :cond_1e
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/Sh;->n:J

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->j:Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    cmp-long v3, v5, v11

    if-gez v3, :cond_1f

    const-string v3, "{}"

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Sh;->l:Ljava/lang/String;

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/Sh;->n:J

    const-string v3, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    goto :goto_1e

    :catchall_0
    move-exception v0

    goto :goto_22

    :cond_1f
    :try_start_5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Sh;->l:Ljava/lang/String;

    const-string v5, "{}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Sh;->l:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    goto :goto_1e

    :cond_20
    :goto_1d
    :try_start_6
    const-string v3, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    :goto_1e
    monitor-enter v1

    :try_start_7
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/Sh;->p:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v1

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->m:LF0/k;

    invoke-virtual {v1}, LF0/k;->j()Z

    move-result v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mk;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sh;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Sh;->m:Lorg/json/JSONObject;

    if-eqz v6, :cond_21

    move v6, v10

    goto :goto_1f

    :cond_21
    move v6, v8

    :goto_1f
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/Sh;->t:J

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->o8:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v11, v13

    if-gez v0, :cond_22

    move v7, v10

    :goto_20
    move v4, v5

    move v5, v1

    goto :goto_21

    :cond_22
    move v7, v8

    goto :goto_20

    :goto_21
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/jl;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :goto_22
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :pswitch_b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->d5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v2, :cond_24

    const-string v3, "banner"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_23

    :cond_23
    new-instance v0, Lcom/google/android/gms/internal/ads/bl;

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Lcom/google/android/gms/internal/ads/bl;-><init>(Ljava/lang/Object;I)V

    goto :goto_25

    :cond_24
    :goto_23
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->e5:Lcom/google/android/gms/internal/ads/R5;

    iget-object v3, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "native"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_27

    new-instance v1, Lcom/google/android/gms/internal/ads/bl;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x1000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_25

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_24

    :cond_25
    :try_start_a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_26

    move v8, v10

    :cond_26
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_24

    :catch_4
    const/4 v9, 0x0

    :goto_24
    invoke-direct {v1, v9, v7}, Lcom/google/android/gms/internal/ads/bl;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    goto :goto_25

    :cond_27
    new-instance v0, Lcom/google/android/gms/internal/ads/bl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v7}, Lcom/google/android/gms/internal/ads/bl;-><init>(Ljava/lang/Object;I)V

    :goto_25
    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ok;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ik;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ok;->c:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    const-string v2, "requester_type_2"

    invoke-static {v0}, Ly4/k;->D(Lcom/google/android/gms/ads/internal/client/zzl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v0, v10}, Lcom/google/android/gms/internal/ads/Ik;-><init>(ZI)V

    return-object v1

    :pswitch_d
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    const-string v1, "mobileads_consent"

    const-string v2, "IABConsent_CMPPresent"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/content/Context;

    const-string v3, ""

    new-instance v4, Lcom/google/android/gms/internal/ads/Lk;

    sget-object v6, LS5/k;->A:LS5/k;

    iget-object v6, v6, LS5/k;->c:LW5/K;

    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->l5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v7, LT5/q;->d:LT5/q;

    iget-object v7, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_28

    move-object v6, v3

    goto :goto_26

    :cond_28
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v9, "consent_string"

    invoke-interface {v6, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_26
    sget-object v9, Lcom/google/android/gms/internal/ads/U5;->n5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_29

    goto :goto_27

    :cond_29
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v9, "fc_consent"

    invoke-interface {v1, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_27
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->m5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2a

    const/4 v9, 0x0

    goto :goto_29

    :cond_2a
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2b
    const-string v2, "IABConsent_SubjectToGDPR"

    const-string v7, "IABConsent_ConsentString"

    const-string v9, "IABConsent_ParsedPurposeConsents"

    const-string v11, "IABConsent_ParsedVendorConsents"

    filled-new-array {v2, v7, v9, v11}, [Ljava/lang/String;

    move-result-object v2

    :goto_28
    if-ge v8, v5, :cond_2d

    aget-object v7, v2, v8

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2c

    const/4 v9, 0x0

    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_2d
    move-object v9, v1

    :goto_29
    invoke-direct {v4, v6, v3, v9, v10}, Lcom/google/android/gms/internal/ads/Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_e
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bm;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/dh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->y3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_2a

    :cond_2e
    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/dh;->d:Z

    if-nez v3, :cond_2f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dh;->a()V

    :cond_2f
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/dh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_31

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_30

    move-object v1, v5

    goto :goto_2b

    :cond_30
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/dh;->e:Lorg/json/JSONObject;

    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/Ea;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_2b

    :cond_31
    :goto_2a
    const/4 v1, 0x0

    :goto_2b
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->z3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v3, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v9, 0x0

    goto :goto_2c

    :cond_32
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/dh;->b:Lorg/json/JSONObject;

    :goto_2c
    new-instance v0, Lcom/google/android/gms/internal/ads/Yk;

    invoke-direct {v0, v10, v1, v9}, Lcom/google/android/gms/internal/ads/Yk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->A9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_33

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2d

    :cond_33
    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    :goto_2d
    if-eqz v0, :cond_36

    const-string v1, "status"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "level"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "scale"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v2, v2

    int-to-double v5, v0

    if-eq v1, v7, :cond_34

    if-ne v1, v4, :cond_35

    :cond_34
    move v8, v10

    :cond_35
    div-double/2addr v2, v5

    goto :goto_2e

    :cond_36
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_2e
    new-instance v0, Lcom/google/android/gms/internal/ads/el;

    invoke-direct {v0, v8, v2, v3}, Lcom/google/android/gms/internal/ads/el;-><init>(ZD)V

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v9

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v13

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v14

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->z9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->e:LW5/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v6

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    move v15, v1

    move v11, v6

    goto :goto_2f

    :cond_37
    move v11, v6

    move v15, v11

    :goto_2f
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v16

    invoke-virtual {v0, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v17

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->h:LW5/a;

    invoke-virtual {v1}, LW5/a;->a()F

    move-result v12

    iget-object v1, v0, LS5/k;->h:LW5/a;

    monitor-enter v1

    :try_start_b
    iget-boolean v0, v1, LW5/a;->a:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v1

    new-instance v8, Lcom/google/android/gms/internal/ads/dl;

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/internal/ads/dl;-><init>(IIIFZZIIIZ)V

    return-object v8

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :pswitch_11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bm;

    new-instance v2, Lcom/google/android/gms/internal/ads/Wk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bm;->j:Lcom/google/android/gms/ads/internal/client/zzw;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/xa;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcei;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/xa;->g:Z

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/Wk;-><init>(Lcom/google/android/gms/ads/internal/client/zzw;Lcom/google/android/gms/internal/ads/zzcei;Z)V

    return-object v2

    :pswitch_12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Qk;

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->g1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_5
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :try_start_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Qk;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bh;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/bh;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Jm;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Jm;->a()Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Qk;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jh;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Jh;->b:Z

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->fa:Lcom/google/android/gms/internal/ads/R5;

    sget-object v9, LT5/q;->d:LT5/q;

    iget-object v9, v9, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_d .. :try_end_d} :catch_5

    if-eqz v7, :cond_38

    if-eqz v0, :cond_39

    :cond_38
    :try_start_e
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbsy;->s()Lcom/google/android/gms/internal/ads/zzbvg;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v0, :cond_39

    :try_start_f
    const-string v7, "sdk_version"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbvg;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :catchall_3
    move-exception v0

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    :cond_39
    :goto_31
    :try_start_10
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbsy;->m()Lcom/google/android/gms/internal/ads/zzbvg;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v0, :cond_3a

    :try_start_11
    const-string v5, "adapter_version"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbvg;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :catchall_4
    move-exception v0

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    :cond_3a
    :goto_32
    :try_start_12
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_12
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_12 .. :try_end_12} :catch_5

    goto :goto_30

    :cond_3b
    new-instance v0, Lcom/google/android/gms/internal/ads/Uk;

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/internal/ads/Uk;-><init>(ILandroid/os/Bundle;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->fa:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Qk;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vk;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Vk;->b:Lcom/google/android/gms/internal/ads/Uk;

    :cond_3c
    return-object v0

    :pswitch_13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ok;

    new-instance v1, Lcom/google/android/gms/internal/ads/Pk;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->r6:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ok;->c:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    const-string v3, "requester_type_2"

    invoke-static {v0}, Ly4/k;->D(Lcom/google/android/gms/ads/internal/client/zzl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyl;->zzt()Lcom/google/android/gms/internal/ads/Yu;

    move-result-object v3

    :try_start_13
    sget-object v0, Lcom/google/android/gms/internal/ads/Fs;->b:Lcom/google/android/gms/internal/ads/Fs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fs;->a()Lcom/google/android/gms/internal/ads/mr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->g(Lcom/google/android/gms/internal/ads/mr;)Lcom/google/android/gms/internal/ads/mr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m9;->E(Lcom/google/android/gms/internal/ads/mr;)Lcom/google/android/gms/internal/ads/m9;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ou;
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    :try_start_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->t()I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/ads/hv;->b:Ljava/util/logging/Logger;

    if-le v4, v2, :cond_3d

    goto :goto_33

    :cond_3d
    move v2, v4

    :goto_33
    new-instance v4, Lcom/google/android/gms/internal/ads/gv;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/ads/gv;-><init>(Lcom/google/android/gms/internal/ads/Yu;I)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/rv;->q(Lcom/google/android/gms/internal/ads/hv;)V

    iget v0, v4, Lcom/google/android/gms/internal/ads/gv;->f:I

    if-lez v0, :cond_3e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/gv;->v()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_3e
    :try_start_15
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_34

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_15
    .catch Ljava/security/GeneralSecurityException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8

    :catch_8
    move-exception v0

    const-string v2, "Failed to generate key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    const-string v2, "CryptoUtils.generateKey"

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Yu;->a()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    monitor-enter v3

    :try_start_16
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Yu;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v8, v3, Lcom/google/android/gms/internal/ads/Yu;->u:I

    iput v8, v3, Lcom/google/android/gms/internal/ads/Yu;->w:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    monitor-exit v3

    goto :goto_35

    :catchall_6
    move-exception v0

    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    throw v0

    :cond_3f
    :goto_35
    invoke-direct {v1, v9, v8}, Lcom/google/android/gms/internal/ads/Pk;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zi;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oi;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/CookieManager;

    if-nez v0, :cond_40

    const-string v0, ""

    goto :goto_36

    :cond_40
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->E0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_36
    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->i:Lcom/google/android/gms/internal/ads/fe;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_18
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fe;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/M4;

    const-wide/16 v5, -0x2

    if-nez v4, :cond_41

    monitor-exit v2

    goto :goto_37

    :catchall_7
    move-exception v0

    goto :goto_38

    :cond_41
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fe;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/L4;->z()Z

    move-result v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    if-eqz v4, :cond_42

    :try_start_19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fe;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/M4;

    invoke-virtual {v1}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4, v3}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    monitor-exit v2

    move-wide v5, v3

    goto :goto_37

    :catch_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_42
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :goto_37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_38
    :try_start_1b
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    throw v0

    :pswitch_18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fb;->v:Lcom/google/android/gms/internal/ads/nb;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fb;->w:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fb;->x:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/nb;->r(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/fb;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ta;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/va;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    sget v1, Lcom/google/android/gms/internal/ads/C9;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_43

    goto :goto_39

    :cond_43
    move-object v0, v1

    :goto_39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_1c
    invoke-static {v0}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LA6/b;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_1c} :catch_a

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v2, :cond_45

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v2, :cond_45

    :goto_3a
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v3, v2

    if-ge v8, v3, :cond_45

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v3, v3, v8

    and-int/2addr v3, v7

    if-eqz v3, :cond_44

    aget-object v2, v2, v8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    :catch_a
    :cond_45
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
