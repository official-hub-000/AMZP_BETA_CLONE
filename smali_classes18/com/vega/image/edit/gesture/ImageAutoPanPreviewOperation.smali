.class public Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation$Companion;
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:I

.field public h:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c0ce7

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->g:I

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->a0()V

    return-void
.end method

.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->c0()V

    return-void
.end method

.method public a0()V
    .locals 5

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->j()Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/util/Size;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_2
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->d:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->i:J

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->d:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    iput-boolean v3, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->d:Z

    iget-object v0, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v1, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    iget-object v0, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startAutoPan$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startAutoPan$1;-><init>(Lcom/vega/image/edit/component/ui/AutoPanLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a()V

    goto :goto_0
.end method

.method public final c0()V
    .locals 5

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-boolean v1, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    if-eqz v2, :cond_1

    iput-boolean v3, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->d:Z

    iget-object v0, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v2, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-wide v3, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->g:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f09221f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    return-object v2
.end method
