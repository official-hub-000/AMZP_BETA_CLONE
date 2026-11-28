.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/AnAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$3;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iput p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$3;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$3;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i:Landroid/view/View;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    const-wide/16 v0, 0xfa

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    iget v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAnim$1$1$3;->f:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Lcom/vega/ui/util/AnAnimator;->b([FLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
