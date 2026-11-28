.class public final Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$2$materialPrepareResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$2$materialPrepareResult$1;->e:Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$2$materialPrepareResult$1;->e:Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->h:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->b(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
