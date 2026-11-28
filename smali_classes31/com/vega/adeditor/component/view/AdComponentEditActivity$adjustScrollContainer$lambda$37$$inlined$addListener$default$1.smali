.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLcom/vega/adeditor/component/view/AdComponentEditActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->a:Z

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-boolean p3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->a:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b95

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    :goto_0
    iget-object v3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$1$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {v6, v0, v1, v2, v5}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$1$1$1;-><init>(JLcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->A0:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->X1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v0, 0xc8

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b95

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091c20

    const-class v0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0943f5

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const v2, 0x7f091455

    if-ge v3, v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$adjustScrollContainer$lambda$37$$inlined$addListener$default$1;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1
.end method
