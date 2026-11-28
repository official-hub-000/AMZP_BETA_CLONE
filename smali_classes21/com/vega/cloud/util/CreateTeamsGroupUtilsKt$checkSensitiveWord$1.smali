.class public final Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cloud.util.CreateTeamsGroupUtilsKt$checkSensitiveWord$1"
    f = "CreateTeamsGroupUtils.kt"
    i = {
        0x0
    }
    l = {
        0xaf
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public r:I

.field public final synthetic s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/widget/CloudDraftLoadingDialog;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object p2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->t:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;

    iget-object v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->t:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;-><init>(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->r:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v9, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/CheckSensitiveWordResp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CheckSensitiveWordResp;->getHitTexts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->t:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudDialogUtilsKt;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    iget-object v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->u:Ljava/lang/String;

    const-string v2, "fail"

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->c(Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->s:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-nez v9, :cond_2

    new-instance v9, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->t:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v9, v1, v4, v0}, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKc04Blq1vXmpjph/XHFJg5nFgeRAKq28Uefxmbw=="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->u:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput v2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$checkSensitiveWord$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
