.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$3;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$3;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m0:Z

    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_0

    const-string v0, "rlPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$3;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m0:Z

    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_0

    const-string v0, "rlPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$3;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m0:Z

    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_0

    const-string v0, "rlPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
