.class public final Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimationListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->o:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->o:Z

    return-void
.end method
