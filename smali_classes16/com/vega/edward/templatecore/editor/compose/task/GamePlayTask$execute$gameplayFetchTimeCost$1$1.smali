.class public final Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$gameplayFetchTimeCost$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$gameplayFetchTimeCost$1$1;->e:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$gameplayFetchTimeCost$1$1;->e:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->h:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    int-to-float v4, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v0

    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->a(FLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
