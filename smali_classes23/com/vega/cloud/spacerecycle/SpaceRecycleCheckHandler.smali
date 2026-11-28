.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;

    invoke-direct {v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;-><init>()V

    sput-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(JLcom/lemon/cloud/listener/StorageInfo;)J
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static c(JLcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V
    .locals 5

    iput-wide p0, p4, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->b:J

    iget-object v1, p3, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/CloudSettingConfig;->z()Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->b()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p2, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    iput-boolean v3, p4, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->d:Z

    :goto_0
    return-void

    :cond_0
    iput v4, p2, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    goto :goto_0

    :cond_1
    iput v3, p2, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    goto :goto_0
.end method

.method public static d(JLcom/lemon/cloud/listener/StorageInfo;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 v8, 0x1

    const/16 v6, 0x9

    const/16 v7, 0xa

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v0, v7

    div-long/2addr v2, v0

    int-to-long v0, v6

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    :goto_1
    return v8

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v2

    int-to-long v0, v7

    div-long/2addr v2, v0

    int-to-long v0, v6

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    :goto_2
    return v8

    :cond_4
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public static e(JLcom/lemon/cloud/listener/StorageInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    :goto_1
    return p2

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide p0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_4

    :goto_2
    return p2

    :cond_4
    const/4 p2, 0x0

    goto :goto_2
.end method

.method public static f(J)Z
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v1, "SpaceRecycleMgr"

    const-string v0, "queryStorageUsage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v0, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {p0, p1}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v4

    :goto_1
    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$3$1;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {p0, p1, v5}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a(JLcom/lemon/cloud/listener/ICloudStorageCallback;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;

    if-eqz v0, :cond_21

    move-object v9, v3

    check-cast v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;

    iget v2, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->v:I

    :goto_0
    iget-object v6, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->v:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    const-string v5, "SpaceRecycleMgr"

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_22

    iget-object v7, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->s:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    iget-object v14, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->r:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iget-object v4, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->q:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    iget-wide v1, v6, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->b:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    iget-wide v0, v6, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->c:J

    invoke-static {v0, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->f(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    iget-wide v0, v6, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->c:J

    invoke-static {v0, v1, v14, v4, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->c(JLcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    :goto_2
    iput-object v7, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->d:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish checkStorage result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " showType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " needAB: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkStorage checkType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    iget v0, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->a:J

    iget-wide v10, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->c:J

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v13

    new-instance v4, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    const/16 v17, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-direct {v4, v7}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v2}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v16

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCloudStatus()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_4
    invoke-virtual {v2}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v18

    const/16 v19, 0xf

    invoke-direct/range {v14 .. v19}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;ZI)V

    new-instance v7, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    invoke-direct {v7, v12}, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;-><init>(I)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v12

    if-ne v12, v3, :cond_6

    const/4 v3, 0x1

    :goto_5
    iput-boolean v3, v7, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->e:Z

    iget-object v12, v4, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    sget-object v3, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    if-ne v12, v3, :cond_5

    const/4 v12, 0x1

    :goto_6
    iput-boolean v12, v7, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->c:Z

    iget v12, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->b:I

    if-eqz v12, :cond_20

    const/4 v8, 0x1

    if-eq v12, v8, :cond_1f

    const/4 v8, 0x2

    if-eq v12, v8, :cond_1b

    const/4 v9, 0x3

    if-eq v12, v9, :cond_17

    const/4 v9, 0x4

    if-eq v12, v9, :cond_c

    const/4 v0, 0x5

    if-eq v12, v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v15, v17

    goto :goto_4

    :cond_8
    move-object/from16 v7, v17

    goto :goto_3

    :cond_9
    iget-wide v2, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->f:J

    iget-wide v0, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->g:J

    cmp-long v8, v2, v0

    if-gtz v8, :cond_a

    :goto_7
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    iget-wide v0, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->f:J

    invoke-static {v0, v1, v14, v4, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->c(JLcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v2, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->f(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    sget-object v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_d
    :goto_9
    const/4 v2, 0x0

    :goto_a
    iput-boolean v2, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getFreeQuotaStatus()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_b
    xor-int/2addr v2, v3

    iput-boolean v2, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c:Z

    iget-object v2, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->b(JLcom/lemon/cloud/listener/StorageInfo;)J

    move-result-wide v0

    invoke-static {v0, v1, v14, v4, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->c(JLcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_e

    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_b

    :cond_10
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getFreeQuotaStatus()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_12

    :cond_11
    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getFreeQuotaStatus()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_11

    iget-object v3, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-static {v0, v1, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->e(JLcom/lemon/cloud/listener/StorageInfo;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v2

    :goto_c
    invoke-static {v2, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->f(J)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_d

    :cond_13
    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v2

    goto :goto_c

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_d

    iget-object v2, v4, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    if-ne v2, v3, :cond_d

    :cond_16
    :goto_d
    const/4 v2, 0x1

    goto :goto_a

    :cond_17
    iget-object v2, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->e(JLcom/lemon/cloud/listener/StorageInfo;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v2

    :goto_e
    invoke-static {v2, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->f(J)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    const/4 v2, 0x1

    :goto_f
    iput-boolean v2, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    iget-object v2, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;->e:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->b(JLcom/lemon/cloud/listener/StorageInfo;)J

    move-result-wide v0

    invoke-static {v0, v1, v14, v4, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->c(JLcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    goto/16 :goto_2

    :cond_19
    const/4 v2, 0x0

    goto :goto_f

    :cond_1a
    const-wide/16 v2, 0x0

    goto :goto_e

    :cond_1b
    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_10
    const/4 v2, 0x1

    :goto_11
    iput-boolean v2, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    invoke-static {v0, v1, v14, v4, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->c(JLcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v13}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-gtz v2, :cond_1e

    goto :goto_10

    :cond_1d
    const-wide/16 v0, 0x0

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    iput-boolean v8, v14, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    invoke-static {v10, v11, v14, v4, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->c(JLcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    goto/16 :goto_2

    :cond_20
    const/4 v2, 0x1

    iput-object v4, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->q:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    iput-object v14, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->r:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iput-object v7, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->s:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    iput v2, v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->v:I

    invoke-static {v0, v1, v9}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_21
    new-instance v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;-><init>(Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
