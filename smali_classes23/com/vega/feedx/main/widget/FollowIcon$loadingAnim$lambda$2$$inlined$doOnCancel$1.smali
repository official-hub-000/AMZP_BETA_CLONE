.class public final Lcom/vega/feedx/main/widget/FollowIcon$loadingAnim$lambda$2$$inlined$doOnCancel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/widget/FollowIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/widget/FollowIcon;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/FollowIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/widget/FollowIcon$loadingAnim$lambda$2$$inlined$doOnCancel$1;->a:Lcom/vega/feedx/main/widget/FollowIcon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/widget/FollowIcon$loadingAnim$lambda$2$$inlined$doOnCancel$1;->a:Lcom/vega/feedx/main/widget/FollowIcon;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
