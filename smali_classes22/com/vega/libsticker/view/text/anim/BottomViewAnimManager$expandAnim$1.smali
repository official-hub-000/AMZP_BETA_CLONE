.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;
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

    iput-boolean p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;->e:Z

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iput-boolean p3, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;

    iget-boolean v3, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;->e:Z

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;->f:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-boolean v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;->g:Z

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1;->h:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1;-><init>(ZLcom/vega/libsticker/view/text/anim/BottomViewAnimManager;ZZ)V

    invoke-virtual {p1, v4}, Lcom/vega/ui/util/ManyAnimator;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
