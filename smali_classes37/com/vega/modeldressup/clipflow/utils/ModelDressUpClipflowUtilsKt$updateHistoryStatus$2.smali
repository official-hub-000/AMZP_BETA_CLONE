.class public final Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/modeldressup/repository/History;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.clipflow.utils.ModelDressUpClipflowUtilsKt$updateHistoryStatus$2"
    f = "ModelDressUpClipflowUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/repository/History;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/repository/History;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;->q:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;->q:Ljava/util/List;

    invoke-direct {v1, v0, p2}, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;->q:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/History;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/modeldressup/repository/History;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "picture_dressing"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "PictureDressingClipflowTask"

    :goto_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2$taskList$1;

    invoke-direct {v0, v2}, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2$taskList$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;->q:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/modeldressup/repository/History;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/modeldressup/repository/History;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    invoke-static {v4, v2}, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt;->e(Lcom/vega/modeldressup/repository/History;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/modeldressup/repository/History;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v2, v8

    goto :goto_3

    :cond_2
    const-string v0, "ai_model"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "AIModelClipflowTask"

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/utils/ModelDressUpClipflowUtilsKt$updateHistoryStatus$2;->q:Ljava/util/List;

    return-object v0
.end method
