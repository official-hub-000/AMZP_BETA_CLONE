.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091749

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/edit/picture/PictureFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/xt/edit/picture/PictureFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/picture/PictureFragment;->getSurfaceViewContainer()Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$invoke$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, v2, v1}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$invoke$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method
