.class public final Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    const/4 v3, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->v:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->y:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    const/4 v3, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->v:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->y:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->y:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$firstLoadingCallback$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
