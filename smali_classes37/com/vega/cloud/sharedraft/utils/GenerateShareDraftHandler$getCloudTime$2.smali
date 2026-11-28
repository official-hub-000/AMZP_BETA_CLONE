.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.sharedraft.utils.GenerateShareDraftHandler$getCloudTime$2"
    f = "GenerateShareDraftHandler.kt"
    i = {}
    l = {
        0x138
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/cloud/widget/CloudDraftLoadingDialog;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->r:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-wide p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->t:J

    iput-object p5, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->r:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-wide v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->t:J

    iget-object v5, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;-><init>(JLcom/vega/cloud/widget/CloudDraftLoadingDialog;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->r:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdc/dTWQRLJfoXm1QCvq7vAiZ6/ewwfmVTqXrtPN7VbGhr61dHiwI0BOU"

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2$cloudUpdateTime$1;

    iget-wide v2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->t:J

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->u:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v3, v1, v0}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2$cloudUpdateTime$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getCloudTime$2;->q:I

    invoke-static {v7, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
