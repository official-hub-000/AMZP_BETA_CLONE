.class public final Lcom/vega/feedx/material/FeedInspirationInterActivity$closeExitAnimation$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/material/FeedInspirationInterActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$closeExitAnimation$1;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$closeExitAnimation$1;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->finish()V

    iget-object v2, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$closeExitAnimation$1;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    const v1, 0x7f010085

    const v0, 0x7f010086

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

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
