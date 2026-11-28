.class public final Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$Companion;
    }
.end annotation


# static fields
.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I


# instance fields
.field public final a:Z

.field public b:Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;

.field public c:Landroid/widget/PopupWindow;

.field public d:Landroid/view/View;

.field public e:Lkotlinx/coroutines/CoroutineScope;

.field public f:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->j:I

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->k:I

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->l:I

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->m:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->n:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->i:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->a:Z

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->g:Ljava/util/Set;

    sget-object v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$easeOutInterpolator$2;->e:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$easeOutInterpolator$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static e(Landroid/widget/PopupWindow;IZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->l:I

    mul-int/2addr p1, v0

    if-eqz p2, :cond_1

    sget v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->m:I

    :goto_0
    add-int/2addr p1, v0

    sget v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->n:I

    add-int/2addr p1, v0

    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    sget v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->k:I

    sub-int/2addr p5, v0

    sub-int/2addr p5, v2

    invoke-static {p5, p6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    invoke-virtual {p0, p4, v1, v0, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 44

    const-string v3, ""

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->c:Landroid/widget/PopupWindow;

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v11, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v11, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iput-object v5, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    invoke-direct {v7, v5}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v7, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->f:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->g:Ljava/util/Set;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->h:Ljava/util/Set;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d30

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v3, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->d:Landroid/view/View;

    const v0, 0x7f092d92

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092d94

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const v0, 0x7f092d91

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v0, 0x7f092d95

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092d90

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    new-instance v0, LX/0yD;

    invoke-direct {v0, v4}, LX/0yD;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0yC;

    invoke-direct {v0, v7}, LX/0yC;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$adapter$1;

    invoke-direct {v0, v4}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$adapter$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;)V

    invoke-direct {v2, v0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x2

    new-array v10, v0, [I

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v8}, Landroidx/core/view/ViewCompat$Api23Impl;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/core/graphics/Insets;->b:I

    :goto_0
    sget v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->j:I

    add-int/2addr v1, v0

    aget v12, v10, v11

    sget v15, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->k:I

    sub-int/2addr v12, v15

    sub-int/2addr v12, v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v12, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v13

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    aget v26, v10, v16

    aget v27, v10, v11

    if-eqz v14, :cond_1

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v10

    sget v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->l:I

    mul-int/2addr v10, v0

    sget v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->n:I

    add-int/2addr v10, v0

    invoke-static {v10, v13}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v11

    :goto_1
    sub-int v0, v27, v15

    sub-int/2addr v0, v11

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v12

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-direct {v0, v3, v10, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iget-boolean v10, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->a:Z

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance v10, LX/102;

    invoke-direct {v10, v0}, LX/102;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v10, LX/101;

    invoke-direct {v10, v4}, LX/101;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;)V

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->c:Landroid/widget/PopupWindow;

    xor-int/lit8 v20, v14, 0x1

    new-instance v22, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/16 v29, 0x0

    new-instance v15, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;

    move-object/from16 v33, v9

    move-object/from16 v35, v6

    move-object/from16 v31, v7

    move/from16 v10, v26

    move/from16 v25, v13

    move/from16 v28, v1

    move-object/from16 v21, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v19, v9

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v29}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;Landroid/widget/PopupWindow;IIIILkotlin/coroutines/Continuation;)V

    const/16 v42, 0x3

    move-object/from16 v38, v5

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v15

    move-object/from16 v43, v29

    invoke-static/range {v38 .. v43}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v30, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;

    move-object/from16 v32, v18

    move/from16 v34, v20

    move-object/from16 v36, v29

    move-object/from16 v31, v31

    invoke-direct/range {v30 .. v36}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v38, v5

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    move-object/from16 v43, v29

    invoke-static/range {v38 .. v43}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v30, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5;

    move-object/from16 v32, v2

    move-object/from16 v33, v22

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move/from16 v36, v20

    move/from16 v37, v13

    move/from16 v38, v10

    move/from16 v39, v27

    move/from16 v40, v1

    move-object/from16 v41, v29

    invoke-direct/range {v30 .. v41}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;Landroid/widget/PopupWindow;ZIIIILkotlin/coroutines/Continuation;)V

    move-object/from16 v38, v5

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    move-object/from16 v43, v29

    invoke-static/range {v38 .. v43}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual/range {v31 .. v31}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->a()V

    const v1, 0x800033

    invoke-virtual {v0, v8, v1, v10, v12}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    move v11, v13

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;)V
    .locals 11

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;

    iget-object v2, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v2, :cond_2

    new-instance v5, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$packageAndSend$1;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$packageAndSend$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->dismiss()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->b:Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;->a(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v0, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;

    iget-object v7, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    new-instance v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    const/16 v5, 0x64

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/16 v10, 0x100

    invoke-direct/range {v0 .. v10}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->dismiss()V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->b:Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;->a(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->dismiss()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->b:Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;->c()V

    goto :goto_0
.end method

.method public final c(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->b:Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;

    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->g:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->f:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->h:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->d()V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->c:Landroid/widget/PopupWindow;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->h:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->d:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->h:Z

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/103;

    invoke-direct {v0, v3, p0}, LX/103;-><init>(Landroid/widget/PopupWindow;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->c:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
