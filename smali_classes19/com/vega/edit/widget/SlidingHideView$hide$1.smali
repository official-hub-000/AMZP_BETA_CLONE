.class public final Lcom/vega/edit/widget/SlidingHideView$hide$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/SlidingHideView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/SlidingHideView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/SlidingHideView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/SlidingHideView$hide$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$hide$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v1, v0, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    if-nez v1, :cond_0

    const-string v0, "mDecorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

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
