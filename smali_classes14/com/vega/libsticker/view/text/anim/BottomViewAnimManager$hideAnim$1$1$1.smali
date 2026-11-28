.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1;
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

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iput p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    const-wide/16 v0, 0xfa

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v0}, Lcom/vega/ui/util/AnAnimator;->a(Lcom/vega/ui/util/AnAnimator;[F)V

    new-array v3, v4, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v3, v1

    iget v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1;->f:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lcom/vega/ui/util/AnAnimator;->d(Landroid/util/Property;[FLkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$1;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V

    iput-object v1, p1, Lcom/vega/ui/util/AnAnimator;->e:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V

    iput-object v1, p1, Lcom/vega/ui/util/AnAnimator;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
