.class public final Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/lm/components/lynx/bridge/Success;
    .locals 3

    sget-object v2, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;Ljava/lang/String;ILjava/lang/String;I)Lcom/lm/components/lynx/bridge/Success;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, v0}, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;->a(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/lm/components/lynx/bridge/Success;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lm/components/lynx/bridge/BridgeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move v11, p1

    instance-of v0, p2, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;

    iget v2, v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    iget-boolean v11, v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;->q:Z

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "fail"

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const/16 v0, -0x67

    invoke-static {p0, v4, v0, v2, v1}, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;->b(Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;Ljava/lang/String;ILjava/lang/String;I)Lcom/lm/components/lynx/bridge/Success;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-boolean v11, v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;->q:Z

    iput v2, v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$1;-><init>(Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    sget-object v2, Lcom/vega/cloud/backup/BackupDiffer;->a:Lcom/vega/cloud/backup/BackupDiffer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/backup/BackupDiffer;->a(Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->l:Z

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    if-nez v1, :cond_6

    sget-object v2, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$2;->e:Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$setupAutoBackupInfo$2;

    const/16 v1, -0x68

    const-string v0, "select backup default space fail!"

    invoke-static {v1, v4, v0, v2}, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;->a(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/lm/components/lynx/bridge/Success;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    iget-object v7, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->a:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    iget-object v8, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    iget-wide v9, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    iget-object v12, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    new-instance v4, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-direct/range {v4 .. v12}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;-><init>(JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/cloud/autobackup/AutoBackupManager;->G(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    invoke-virtual {v1, v11}, Lcom/vega/cloud/autobackup/AutoBackupManager;->J(Z)V

    if-eqz v11, :cond_7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->L(Landroid/content/Context;)V

    :cond_7
    const/4 v2, 0x0

    const/16 v1, 0xe

    const-string v0, "success"

    invoke-static {p0, v0, v2, v3, v1}, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;->b(Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;Ljava/lang/String;ILjava/lang/String;I)Lcom/lm/components/lynx/bridge/Success;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCloudSyncStatus()Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getCloudSyncStatus"
    .end annotation

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->q()Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCloudSyncStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxCloudBridgeHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_open"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getResourcePositionConfig()Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getTeamsGuideConfig"
    .end annotation

    sget-object v1, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->a:Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;

    sget-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_4

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->a:Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, v2}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v1, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->e:Ljava/lang/String;

    goto :goto_1
.end method

.method public final toggleCloudSyncStatus(Ljava/lang/Boolean;)Lcom/lm/components/lynx/bridge/BridgeResult;
    .locals 5
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "is_open"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.toggleCloudSyncStatus"
    .end annotation

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "user not login!"

    const/16 v2, 0x8

    const-string v1, "fail"

    const/16 v0, -0x65

    invoke-static {p0, v1, v0, v3, v2}, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;->b(Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;Ljava/lang/String;ILjava/lang/String;I)Lcom/lm/components/lynx/bridge/Success;

    move-result-object v0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "toggleCloudSyncStatus: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v1, v0, Lcom/lm/components/lynx/bridge/Success;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Success: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/lm/components/lynx/bridge/Success;

    iget-object v1, v1, Lcom/lm/components/lynx/bridge/Success;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LynxCloudBridgeHandler"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/lm/components/lynx/bridge/Fail;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "(Fail: code: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/lm/components/lynx/bridge/Fail;

    iget v1, v2, Lcom/lm/components/lynx/bridge/Fail;->a:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/lm/components/lynx/bridge/Fail;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    new-instance v1, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$toggleCloudSyncStatus$result$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler$toggleCloudSyncStatus$result$1;-><init>(Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/bridge/BridgeResult;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    new-instance v2, Lcom/lm/components/lynx/bridge/Fail;

    const/4 v1, 0x0

    const-string v0, "params is empty!"

    invoke-direct {v2, v1, v0, v3}, Lcom/lm/components/lynx/bridge/Fail;-><init>(ILjava/lang/String;I)V

    return-object v2
.end method
