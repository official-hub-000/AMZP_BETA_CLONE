.class public final Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;->v(Ljava/util/List;)V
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
    c = "com.vega.edit.materialgeneration.adapter.VideoMaterialListAdapter$updateData$1"
    f = "VideoMaterialListAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;->q:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;->r:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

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

    new-instance v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;->q:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;->r:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;-><init>(Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->e:J

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;->r:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;->q:Ljava/util/ArrayList;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1$1;-><init>(Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
