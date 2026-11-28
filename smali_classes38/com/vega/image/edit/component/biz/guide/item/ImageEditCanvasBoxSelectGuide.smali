.class public Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;,
        Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->c(Landroid/app/Activity;)Z

    const-class v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v2}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->F0()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v8, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    invoke-direct {v8, p1}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$showGuide$overlay$1$1;-><init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2}, Lcom/vega/image/edit/utils/ViewExKt;->c(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v3

    new-instance v2, Landroid/graphics/RectF;

    div-float/2addr v4, v6

    sub-float v1, v7, v4

    div-float/2addr v3, v6

    sub-float v0, v5, v3

    add-float/2addr v7, v4

    add-float/2addr v5, v3

    invoke-direct {v2, v1, v0, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, LX/1D7;

    invoke-direct {v0, v8, v2}, LX/1D7;-><init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;Landroid/graphics/RectF;)V

    invoke-static {v8, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->f:Z

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v2, v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    iput-object v2, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    return v3

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->O:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public enable()Z
    .locals 1

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
