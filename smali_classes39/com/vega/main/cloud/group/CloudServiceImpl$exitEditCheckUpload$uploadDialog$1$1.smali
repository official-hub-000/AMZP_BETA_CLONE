.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;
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
    c = "com.vega.main.cloud.group.CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1"
    f = "CloudServiceImpl.kt"
    i = {}
    l = {
        0x23b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/vega/main/cloud/group/CloudServiceImpl;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/vega/main/cloud/group/CloudServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->t:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iput-object p4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->t:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iget-object v4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/BaseDraftDiskHelper;->m(Ljava/lang/String;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->s:Landroid/content/Context;

    const-string v0, "CloudServiceImpl"

    invoke-direct {v4, v1, v0}, Lcom/vega/property/usecase/upload/UploadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;

    iget-object v2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->t:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->s:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/vega/property/usecase/upload/UploadHandler;->g:Lcom/vega/property/usecase/upload/AddUploadResult;

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v1}, Lcom/vega/property/usecase/upload/UploadHandler;->d(Lcom/vega/property/usecase/upload/UploadHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
