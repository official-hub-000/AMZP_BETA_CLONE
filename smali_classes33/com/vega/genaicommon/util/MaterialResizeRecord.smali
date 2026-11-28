.class public final Lcom/vega/genaicommon/util/MaterialResizeRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;,
        Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/genaicommon/util/MaterialResizeRecord;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/genaicommon/util/MaterialResizeRecord;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/MaterialResizeRecord;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/MaterialResizeRecord;->a:Lcom/vega/genaicommon/util/MaterialResizeRecord;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gen_ai_material_resize_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/genaicommon/util/MaterialResizeRecord;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/vega/genaicommon/util/MaterialResizeRecord;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "records"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(IILjava/lang/String;)Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/genaicommon/util/MaterialResizeRecord;->a()Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->b()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->a()I

    move-result v0

    if-ne v0, p2, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    goto :goto_0
.end method

.method public final c(IILjava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/genaicommon/util/MaterialResizeRecord;->b(IILjava/lang/String;)Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v8, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v8}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->c()Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-nez v7, :cond_b

    monitor-enter p0

    goto :goto_3

    :cond_2
    move-object v0, v7

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/genaicommon/util/MaterialResizeRecord;->a()Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->b()I

    move-result v1

    invoke-virtual {v8}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->b()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->a()I

    move-result v1

    invoke-virtual {v8}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->a()I

    move-result v0

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, -0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    :goto_6
    if-ltz v4, :cond_a

    goto :goto_7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :goto_7
    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v0, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;

    invoke-direct {v0, v6}, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;-><init>(Ljava/util/List;)V

    sget-object v2, Lcom/vega/genaicommon/util/MaterialResizeRecord;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "records"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_a
    :goto_8
    monitor-exit p0

    :cond_b
    return-object v7
.end method

.method public final d(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/genaicommon/util/MaterialResizeRecord;->b(IILjava/lang/String;)Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    invoke-direct {v4, p3, p1, p2, p4}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/genaicommon/util/MaterialResizeRecord;->a()Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->b()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->b()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->a()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->a()I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_1
    if-ltz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    invoke-interface {v7, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v0, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;

    invoke-direct {v0, v7}, Lcom/vega/genaicommon/util/MaterialResizeRecord$Data;-><init>(Ljava/util/List;)V

    sget-object v2, Lcom/vega/genaicommon/util/MaterialResizeRecord;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "records"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
