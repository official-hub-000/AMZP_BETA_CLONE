.class public final Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;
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
    c = "com.vega.cloud.util.CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1"
    f = "CreateTeamsGroupUtils.kt"
    i = {
        0x0
    }
    l = {
        0x4b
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

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->s:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->t:Z

    iput-object p3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->v:Z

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

    new-instance v0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;

    iget-object v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->s:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->t:Z

    iget-object v3, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->u:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_a

    iget-object v9, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkCreateWorkspace = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudPayGuideCardTag"

    invoke-static {v0, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-nez p1, :cond_1

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->t:Z

    const-string v2, "teams"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->getHasCommerceCreate()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->s:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudDialogUtilsKt;->b(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->getHasCreate()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->getHasCommerceCreate()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->s:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudDialogUtilsKt;->b(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->v:Z

    const-string v1, "free"

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->getHasCommerceCreate()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->getHasCreate()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->getHasCommerceCreate()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v4, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->s:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-direct {v9, v4, v3, v0}, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKc04Blq1vXmpjph/XHFJg5nFgeRAKq28Uefxmbw=="

    invoke-direct {v12, v4, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object v9, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->q:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput v1, p0, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt$createWorkspaceWithTeamsCheck$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_9
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
