.class public final Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$clickDismiss$animationListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$clickDismiss$animationListener$1;->a:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$clickDismiss$animationListener$1;->a:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$clickDismiss$animationListener$1;->a:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
