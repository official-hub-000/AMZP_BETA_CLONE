.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v3, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/SharedImageView;Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method
