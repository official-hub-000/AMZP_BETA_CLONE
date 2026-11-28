.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$cancelAll$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$cancelAll$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$cancelAll$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->i:Lkotlinx/coroutines/Job;

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->s:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
