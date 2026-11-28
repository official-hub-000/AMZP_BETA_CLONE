.class public final Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic b:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$2$1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$2$1;->b:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$2$1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$2$1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$2$1;->b:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v2

    const-string v1, "search_hide_author_info"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
