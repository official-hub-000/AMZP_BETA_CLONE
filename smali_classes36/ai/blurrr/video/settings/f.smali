.class public final Lai/blurrr/video/settings/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:LD8/e;

.field public static final b:LD8/e;

.field public static final c:LD8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/settings/f;->a:LD8/e;

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/settings/f;->b:LD8/e;

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/settings/f;->c:LD8/e;

    return-void
.end method

.method public static final a(Lai/video/blurrr/api/ops/data/Period;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-wide v2, p0, Lai/video/blurrr/api/ops/data/Period;->a:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    iget-wide v2, p0, Lai/video/blurrr/api/ops/data/Period;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 5

    sget-object v0, Lai/blurrr/video/settings/f;->b:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "custom_config_version"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xf731400

    cmp-long v1, v3, v1

    if-gtz v1, :cond_0

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-static {}, Lai/blurrr/video/settings/f;->c()Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-static {}, Lai/blurrr/video/settings/f;->e()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom_config"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lai/blurrr/video/settings/f;->c()Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-static {}, Lai/blurrr/video/settings/f;->e()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lai/blurrr/video/settings/f;->c()Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-static {}, Lai/blurrr/video/settings/f;->e()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c()Lcom/squareup/moshi/h;
    .locals 1

    sget-object v0, Lai/blurrr/video/settings/f;->a:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/moshi/h;

    return-object v0
.end method

.method public static d()Lai/blurrr/video/settings/model/CustomConfig;
    .locals 2

    sget-object v0, Lai/blurrr/video/settings/f;->c:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lai/blurrr/video/settings/f;->c()Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/settings/model/CustomConfig;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lai/blurrr/video/settings/model/CustomConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lai/blurrr/video/settings/f;->e()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lai/blurrr/video/settings/f;->e()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lai/blurrr/video/settings/model/CustomConfig;
    .locals 8

    new-instance v0, Lai/blurrr/video/settings/model/CustomConfig;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/settings/model/CustomConfig;-><init>(ZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
