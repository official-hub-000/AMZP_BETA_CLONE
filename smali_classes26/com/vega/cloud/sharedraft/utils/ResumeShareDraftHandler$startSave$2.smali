.class public final Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;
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
    c = "com.vega.cloud.sharedraft.utils.ResumeShareDraftHandler$startSave$2"
    f = "ResumeShareDraftHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "interceptor",
        "beforeInterceptTime"
    }
    s = {
        "L$0",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

.field public final synthetic y:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->x:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->y:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->x:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->y:Landroid/app/Activity;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;-><init>(Landroid/app/Activity;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->w:Ljava/lang/Object;

    return-object v2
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
    .locals 20

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->v:I

    const/16 v4, 0x20

    const-string v6, "ResumeShareDraftHandler"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-wide v2, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->u:J

    iget-object v0, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->t:Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;

    iget-object v11, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v14, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->r:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v9, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->q:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v1, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v2

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v2, v14, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->h:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;

    iget-object v3, v2, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->l:Ljava/util/Map;

    invoke-interface {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "intercept result: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->a:Z

    if-nez v0, :cond_2

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    new-instance v13, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;

    iget-object v3, v10, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->c:Ljava/lang/String;

    iget-boolean v2, v10, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->e:Z

    iget-boolean v1, v10, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->d:Z

    iget-boolean v0, v10, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->f:Z

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9}, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a(Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckCloudInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckCloudInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/SetShareDraftEnableInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/SetShareDraftEnableInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/UpdateGroupListInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/UpdateGroupListInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/GetDefaultGroupInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/GetDefaultGroupInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->y:Landroid/app/Activity;

    iget-object v14, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->x:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-object v1, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->w:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->q:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->r:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iput-object v11, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->s:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->t:Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;

    iput-wide v2, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->u:J

    iput v5, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->v:I

    invoke-interface {v0, v9, v1, v14, v7}, Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;->c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "saveShareDraft success"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->x:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v3, v7, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler$startSave$2;->y:Landroid/app/Activity;

    iget-object v2, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v2, :cond_5

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;

    const-string v0, "openCloudPreview group_info_null"

    invoke-direct {v1, v6, v0, v4}, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a(Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;Landroid/app/Activity;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->i:Lcom/vega/property/entity/file/CloudDraftFile;

    if-nez v5, :cond_6

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;

    const-string v0, "openCloudPreview get_cloud_file_fail"

    invoke-direct {v1, v6, v0, v4}, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a(Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;Landroid/app/Activity;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->h:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->a()V

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    iget-object v1, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->b(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->h:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;)V

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iget-object v4, v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_7

    const-string v0, "workspace_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "package_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "share_project_consume_success"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->c:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    :cond_9
    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->d:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_a
    sget-object v1, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->a:Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->b:Lcom/vega/cloud/file/CloudFileItem;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v2, "space_id"

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "folder_id"

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getFolderId()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "previewId"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "//cloud_file/preview"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_cloud_property_scene"

    const-string v0, "share_draft"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
