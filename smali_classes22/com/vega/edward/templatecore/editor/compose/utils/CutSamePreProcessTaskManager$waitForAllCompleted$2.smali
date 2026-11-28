.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->e:I

    iput p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->f:I

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->g:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->e:I

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->f:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->g:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->e:I

    if-ge v2, v0, :cond_0

    int-to-float v2, v2

    add-float/2addr v2, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
