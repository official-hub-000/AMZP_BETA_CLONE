.class public final Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/model/PrePrepareSessionTool;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V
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
    c = "com.vega.edit.base.model.PrePrepareSessionTool$prepareMetaInfo$1"
    f = "PrePrepareSessionTool.kt"
    i = {}
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/base/model/PrePrepareSessionTool;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/model/PrePrepareSessionTool;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/edit/base/model/PrePrepareSessionTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->u:Lcom/vega/edit/base/model/PrePrepareSessionTool;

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

    new-instance v2, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;

    iget-object v1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->u:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;-><init>(Ljava/util/List;Lcom/vega/edit/base/model/PrePrepareSessionTool;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v3, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getDataInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iput-object v3, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->s:I

    invoke-virtual {v2, v1, p0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->d(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareMetaInfo$1;->u:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
