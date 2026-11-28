.class public final Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->o6(Landroidx/recyclerview/widget/RecyclerView;II)V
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
    c = "com.vega.libcutsame.viewmodel.InspirationDataViewModel$reportCardShow$1"
    f = "InspirationDataViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;


# direct methods
.method public constructor <init>(IILandroidx/recyclerview/widget/RecyclerView;Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->q:I

    iput p2, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->r:I

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->s:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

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

    new-instance v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;

    iget v1, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->q:I

    iget v2, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->r:I

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;-><init>(IILandroidx/recyclerview/widget/RecyclerView;Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->q:I

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->r:I

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->q:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    :cond_0
    iget v1, v3, Landroid/graphics/Rect;->left:I

    if-ltz v1, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-gez v0, :cond_7

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_2

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    iget v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->r:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    :cond_3
    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_4

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v9, v8, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->f:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->b:Ljava/lang/String;

    :goto_2
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v1, "card_show"

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6, v3}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->m(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eq v9, v8, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    const-string v3, "original"

    move-object v6, v7

    goto :goto_2

    :cond_7
    sub-int/2addr v0, v1

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$reportCardShow$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
