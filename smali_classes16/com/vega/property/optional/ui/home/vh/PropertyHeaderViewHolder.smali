.class public Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;

.field public e:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->c:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$propertyResPosFunction$2;->e:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$propertyResPosFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;

    if-eqz v0, :cond_a

    move-object v8, p1

    check-cast v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;

    iget v2, v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;->s:I

    :goto_0
    iget-object v2, v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;->s:I

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IPropertyResPositionFunction;

    iput v1, v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;->s:I

    invoke-interface {v0, v8}, Lcom/vega/subscriptionapi/biz/function/IPropertyResPositionFunction;->P1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/subscriptionapi/biz/data/MultiResourcePositionData;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/MultiResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/MultiResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/MultiResourceInfo;->b()Ljava/util/List;

    move-result-object v0

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfoMaterial;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfoMaterial;->b()I

    move-result v11

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfoMaterial;->a()Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfo;->b()I

    move-result v10

    :goto_2
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfoMaterial;->a()Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfo;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfo;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfoMaterial;->a()Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/PropertyResourceItem;

    new-instance v1, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;

    invoke-direct {v1}, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;-><init>()V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceItem;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceItem;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/PropertyResourceItem;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->d:Ljava/lang/String;

    iput v10, v1, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->f:I

    iput v11, v1, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->b:I

    iput-object v4, v1, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->g:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v10, 0x2

    goto :goto_2

    :cond_8
    move-object v0, v6

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;

    invoke-direct {v0, v5, p0, v6}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;-><init>(Ljava/util/List;Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;Lkotlin/coroutines/Continuation;)V

    iput v7, v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;->s:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_a
    new-instance v8, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$1;-><init>(Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b()V
    .locals 4

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->b:Landroid/view/View;

    const v0, 0x7f092991

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initSearchEditText$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initSearchEditText$1;-><init>(Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->b:Landroid/view/View;

    const v0, 0x7f090f8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;

    iput-object v1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->d:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->d:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initTransferButton$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initTransferButton$1;-><init>(Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->b:Landroid/view/View;

    const v0, 0x7f09299f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->e:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    return-void
.end method
