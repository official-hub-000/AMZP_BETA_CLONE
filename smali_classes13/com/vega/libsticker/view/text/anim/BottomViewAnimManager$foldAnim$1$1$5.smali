.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLcom/vega/libsticker/view/text/anim/BottomViewAnimManager;ZZ)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->e:Z

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iput-boolean p3, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->g:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->f:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BubbleSliderView;->p(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->h:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    iput-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->I:Z

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$foldAnim$1$1$5;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->D:Lcom/vega/ui/util/ManyAnimator$Controller;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
