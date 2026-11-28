.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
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

    iput-boolean p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iput-boolean p3, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$1;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$2;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$2;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$3;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    invoke-direct {v1, v0, v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$3;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;I)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v2, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$4;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->e:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$4;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;Z)V

    iput-object v2, p1, Lcom/vega/ui/util/ManyAnimator;->d:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$5;

    iget-boolean v2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->g:Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;->h:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$5;-><init>(ZLcom/vega/libsticker/view/text/anim/BottomViewAnimManager;Z)V

    iput-object v3, p1, Lcom/vega/ui/util/ManyAnimator;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
