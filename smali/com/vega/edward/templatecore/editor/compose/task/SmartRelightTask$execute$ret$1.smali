.class public final Lcom/vega/edward/templatecore/editor/compose/task/SmartRelightTask$execute$ret$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/task/SmartRelightTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/task/SmartRelightTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/task/SmartRelightTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/SmartRelightTask$execute$ret$1;->e:Lcom/vega/edward/templatecore/editor/compose/task/SmartRelightTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/SmartRelightTask$execute$ret$1;->e:Lcom/vega/edward/templatecore/editor/compose/task/SmartRelightTask;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->h:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v0

    iget-object v3, v4, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->a(FLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
