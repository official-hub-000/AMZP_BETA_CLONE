.class public final Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;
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

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;->a:Landroid/view/animation/Animation;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;->b:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;->a:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;->b:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;->b:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;->b:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "EVENT_HIDE_HEYCAN_AUTHOR_INFO"

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U6(Ljava/lang/Object;Ljava/lang/String;)V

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
