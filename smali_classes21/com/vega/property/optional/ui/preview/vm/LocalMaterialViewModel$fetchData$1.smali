.class public final Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;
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
    c = "com.vega.property.optional.ui.preview.vm.LocalMaterialViewModel$fetchData$1"
    f = "LocalMaterialViewModel.kt"
    i = {}
    l = {
        0x21,
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->r:I

    iput-object p2, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->u:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->v:Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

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

    new-instance v0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;

    iget v1, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->r:I

    iget-object v2, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->u:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->v:Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->q:I

    const-string v5, "PropertyFilePreviewTag"

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->v:Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->v:Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->v:Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    iget-object v0, v6, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->t:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/file/LocalMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalMaterialFile;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreviewIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v6, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->v:Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetch local data: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->r:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->t:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    iget-object v8, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->u:Landroid/content/Context;

    iget v9, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->r:I

    const/4 v10, 0x0

    const-string v11, "cloud_preview"

    const/4 v12, 0x0

    const/16 p1, 0x30

    iput v1, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->q:I

    move-object v13, v10

    invoke-static/range {v7 .. v15}, Lcom/vega/gallery/local/MediaDataLoader;->k(Lcom/vega/gallery/local/MediaDataLoader;Landroid/content/Context;ILjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/Map;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1$tempDataList$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->s:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1$tempDataList$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
