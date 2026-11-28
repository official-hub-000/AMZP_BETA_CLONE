.class public final Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;->onBackPressed()V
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
    c = "com.vega.image.edit.canvasedit.partialadjust.ImageEditPartialAdjustActivity$onBackPressed$1"
    f = "ImageEditPartialAdjustActivity.kt"
    i = {
        0x0
    }
    l = {
        0x97,
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "normalComponents"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;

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

    new-instance v1, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->s:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v2, :cond_9

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->a(Lcom/vega/container/EditContainer;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->A8()Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    move-result-object v0

    iget v0, v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->a:I

    if-lez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/AbsImageEditComponent;

    iput-object v5, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->s:I

    invoke-virtual {v0, p0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->y8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/AbsImageEditComponent;

    iput-object v4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->y8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;->t:Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->T4()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
