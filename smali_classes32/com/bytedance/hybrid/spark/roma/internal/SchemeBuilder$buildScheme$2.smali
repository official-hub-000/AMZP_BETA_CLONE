.class public final Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

.field public final synthetic f:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->f:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->g:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->f:Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spark_page"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->b:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    const-string v0, "The page key is blank!"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->k:J

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->f:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iget-object v6, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->b:Ljava/lang/String;

    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v4}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getEnvType()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$EnvType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$EnvType;->a:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$EnvType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "spark_page_"

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    sget-object v4, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    goto :goto_2

    :goto_0
    invoke-interface {v4}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getEnvChannel()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    sget-object v4, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    if-eqz v4, :cond_2

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v7, v9

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v9

    :cond_4
    check-cast v4, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    if-nez v4, :cond_5

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$IntegratedConfigs;

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$IntegratedConfigs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->o:Z

    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "integrated config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x6

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v4, :cond_a

    :cond_5
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iput-object v4, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->g:Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->l:J

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->g:Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;->d()I

    move-result v0

    if-gt v0, v5, :cond_9

    sget-object v1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig$ParamsDesc;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig$ParamsDesc;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig$ParamsDesc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    sget-object v1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;->g:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->h(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->e:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v2, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->c:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    const-string v0, "Unsupported version!"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v3, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v2, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->c:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t get config for page: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    throw v3
.end method
