.class public final Lcom/vega/splitscreen/controller/SplitScreenLoadingController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

.field public final f:Lcom/vega/ui/AIFunctionLoadingView;

.field public final g:Lcom/vega/ui/AutoPanLoadingView;

.field public final h:Lcom/vega/ui/AIFunctionLoadingViewV2;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/splitscreen/view/SplitScreenGestureLayout;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    iput-object p3, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->e:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v1, Lcom/vega/ui/AutoPanLoadingView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v5}, Lcom/vega/ui/AutoPanLoadingView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/vega/ui/AIFunctionLoadingView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/ui/AIFunctionLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->f:Lcom/vega/ui/AIFunctionLoadingView;

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/vega/ui/AIFunctionLoadingViewV2;

    invoke-direct {v1, v5}, Lcom/vega/ui/AIFunctionLoadingViewV2;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static c(Lcom/vega/splitscreen/controller/SplitScreenLoadingController;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v3, 0x0

    sget-object v6, Lcom/vega/splitscreen/controller/SplitScreenLoadingController$showLoading$4;->e:Lcom/vega/splitscreen/controller/SplitScreenLoadingController$showLoading$4;

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b(Z)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->e()V

    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->f:Lcom/vega/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->f:Lcom/vega/ui/AIFunctionLoadingView;

    if-eqz v1, :cond_3

    new-instance v0, LX/3Yn;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/3Yn;-><init>(Lcom/vega/ui/AIFunctionLoadingView;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static d(Lcom/vega/splitscreen/controller/SplitScreenLoadingController;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v3, 0x0

    sget-object v5, Lcom/vega/splitscreen/controller/SplitScreenLoadingController$showLoadingV2$2;->e:Lcom/vega/splitscreen/controller/SplitScreenLoadingController$showLoadingV2$2;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b(Z)V

    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/AutoPanLoadingView;->b()V

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->f:Lcom/vega/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_4
    iget-object v1, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/AIFunctionLoadingViewV2;->g(FI)V

    :cond_5
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTexts([Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p5}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubTextStyle(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p4}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    :cond_9
    iget-object v1, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_a

    const-wide/16 p0, 0x0

    const/16 p4, 0x1c2

    move p3, p6

    move p2, v3

    invoke-static/range {v1 .. v10}, Lcom/vega/ui/AIFunctionLoadingViewV2;->j(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZII)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->f:Lcom/vega/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/AutoPanLoadingView;->b()V

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->b()V

    :cond_5
    return-void
.end method

.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->e:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->j()Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->f:Lcom/vega/ui/AIFunctionLoadingView;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_1
    iget-object v2, p0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_2
    return-void
.end method
