.class public final Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.export.edit.resultpage.respos.ImageResourcePositionArea$loadResource$1$2"
    f = "ImageResourcePositionArea.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;->q:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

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

    new-instance v1, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;->q:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;-><init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;->q:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1$2;->q:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    iget-object v1, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->a:Landroid/view/View;

    const v0, 0x7f094548

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v4, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_0

    :goto_0
    iget-object v2, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    iget-boolean v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->b:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/export/edit/resultpage/respos/BannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->e:Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->e:Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;

    :cond_1
    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-le v0, v4, :cond_9

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$setVpItemDecoration$1;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$setVpItemDecoration$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    iget-object v1, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->a:Landroid/view/View;

    const v0, 0x7f0906ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->f:Landroid/widget/LinearLayout;

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x2

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_6

    new-instance v6, Landroid/view/View;

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v7, :cond_4

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v5, v3}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->c(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$registerOnPageChangeCallback$1;

    invoke-direct {v0, v5}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$registerOnPageChangeCallback$1;-><init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_7
    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->b()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v3}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->a(I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
