.class public final Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/StickerPanel;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/animation/Animation;

.field public final synthetic b:Lcom/vega/libsticker/view/panel/StickerPanel;


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;Lcom/vega/libsticker/view/panel/StickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;->a:Landroid/view/animation/Animation;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;->b:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;->a:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;->b:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;->b:Lcom/vega/libsticker/view/panel/StickerPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->f0(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;->b:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x4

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
