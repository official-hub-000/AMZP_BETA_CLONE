.class public final Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;
.super Ljava/lang/Object;


# static fields
.field public static isCollecting:Z = false

.field public static lastDefault:Ljava/lang/Object; = null

.field public static lastKey:Ljava/lang/String; = ""

.field public static lastType:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    sput-object v0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastType:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static final getLastDefault()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastDefault:Ljava/lang/Object;

    return-object v0
.end method

.method public static final getLastKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final getLastType()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastType:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public static final isCollecting()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->isCollecting:Z

    return v0
.end method

.method public static final setCollecting(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->isCollecting:Z

    return-void
.end method

.method public static final setLastDefault(Ljava/lang/Object;)V
    .locals 0

    sput-object p0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastDefault:Ljava/lang/Object;

    return-void
.end method

.method public static final setLastKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastKey:Ljava/lang/String;

    return-void
.end method

.method public static final setLastType(Ljava/lang/reflect/Type;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastType:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static final setting(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;Z)TT;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->isCollecting:Z

    move-object v4, p2

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->isCollecting:Z

    if-eqz v0, :cond_0

    sput-object v2, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastKey:Ljava/lang/String;

    sput-object v3, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastType:Ljava/lang/reflect/Type;

    sput-object v4, Lcom/bytedance/dataplatform/config/ExperimentEntityUtiilKt;->lastDefault:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v5, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x0

    move v6, p3

    move p0, v5

    invoke-static/range {v2 .. v9}, Lcom/bytedance/dataplatform/ExperimentManager;->getExperimentValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZZZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
