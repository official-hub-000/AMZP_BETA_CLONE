.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$requestAutoBackupSetting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.autobackup.AutoBackupManager$requestAutoBackupSetting$1"
    f = "AutoBackupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$requestAutoBackupSetting$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$requestAutoBackupSetting$1;

    invoke-direct {v0, p2}, Lcom/vega/cloud/autobackup/AutoBackupManager$requestAutoBackupSetting$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$requestAutoBackupSetting$1;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v9, "hit_experiment_"

    const-string v10, "auto backup setting data: "

    const-string v7, "request auto backup setting resp body: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "AutoBackupManager"

    const-string v0, "start request auto backup setting"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/autobackup/api/AutoBackupApiFactory;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/api/AutoBackupApiFactory;-><init>()V

    invoke-static {}, Lcom/vega/cloud/autobackup/api/AutoBackupApiFactory;->a()Lcom/vega/cloud/autobackup/api/AutoBackupApiService;

    move-result-object v11

    sget-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->N:Lkotlin/properties/ReadWriteProperty;

    sget-object v14, Lcom/vega/cloud/autobackup/AutoBackupManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v14, v3

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v8, "0"

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-object v13, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x6

    new-array v12, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/vega/cloud/autobackup/AutoBackupManager;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "auto_upload_enable"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v12, v3

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    const-string v0, "save_group_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v12, v2

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->z:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_entry_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v12, v1

    invoke-virtual {v5}, Lcom/vega/cloud/autobackup/AutoBackupManager;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upload_network"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v12, v0

    invoke-virtual {v5}, Lcom/vega/cloud/autobackup/AutoBackupManager;->t()Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->b:J

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "limit_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v12, v0

    const-string v1, "updated_day"

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v12, v0

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "setting_v1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/TypedJson$Companion;->a()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    :goto_1
    :try_start_0
    invoke-interface {v11, v0}, Lcom/vega/cloud/autobackup/api/AutoBackupApiService;->getAutoUploadSetting(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/Response;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getAutoUploadEnable()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->J(Z)V

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getDevices()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->D(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Info;->getUpdatedDay()J

    move-result-wide v2

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "file_range_"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v10, v0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    sput-wide v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->J:J

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/Info;->getSaveGroupId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/Info;->getSaveEntryId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v19, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/Info;->getSaveEntryId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    :goto_2
    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/Info;->getSaveGroupName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/Info;->getSaveEntryName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/Info;->getSaveGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-wide/16 v17, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/api/Info;->getSpaceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    :goto_3
    new-instance v15, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    const/16 v16, 0x20

    invoke-direct/range {v15 .. v23}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v15}, Lcom/vega/cloud/autobackup/AutoBackupManager;->G(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/api/Info;->getUploadNetwork()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v5, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->I(Z)V

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getSetting()Lcom/vega/cloud/autobackup/api/AutoBackupSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/AutoBackupSetting;->getInfo()Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Info;->getLimitSize()J

    move-result-wide v10

    const-wide/16 v2, 0xa

    cmp-long v0, v10, v2

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->d:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    :goto_4
    invoke-virtual {v5, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->K(Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;)V

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getHitExperiment()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;->getHitExperiment()Z

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    aget-object v1, v14, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/cloud/autobackup/AutoBackupManager;->F(Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;)V

    invoke-static {v7}, Lcom/vega/cloud/autobackup/AutoBackupManager;->E(Lcom/vega/cloud/autobackup/api/GetAutoBackupResponseData;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const-wide/16 v2, 0x64

    cmp-long v0, v10, v2

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->e:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    goto :goto_4

    :cond_a
    const-wide/16 v2, 0x1f4

    cmp-long v0, v10, v2

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->f:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    goto :goto_4

    :cond_b
    const-wide/16 v2, 0x400

    cmp-long v0, v10, v2

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->g:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->h:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request auto backup setting failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
