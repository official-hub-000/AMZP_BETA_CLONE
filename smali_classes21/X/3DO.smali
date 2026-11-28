.class public final synthetic LX/3DO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/ItemTrackLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DO;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LX/3DO;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-static {v0, p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->b(Lcom/vega/edit/video/view/ItemTrackLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
