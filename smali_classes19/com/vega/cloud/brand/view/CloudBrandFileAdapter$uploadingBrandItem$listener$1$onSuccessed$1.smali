.class public final Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->b(Ljava/lang/String;)V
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
    c = "com.vega.cloud.brand.view.CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1"
    f = "CloudBrandFileAdapter.kt"
    i = {}
    l = {
        0xc1,
        0xc2,
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->q:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_5

    if-ne v1, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->k:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->j:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget v9, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->o:I

    const/4 v10, 0x1

    const/16 p1, 0x8

    iput v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->q:I

    invoke-static/range {v7 .. v12}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->p6(Lcom/vega/cloud/brand/CloudBrandKitViewModel;Ljava/lang/String;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1$1;

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->s:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
