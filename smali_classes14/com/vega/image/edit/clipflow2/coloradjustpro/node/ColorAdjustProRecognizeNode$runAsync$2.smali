.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.coloradjustpro.node.ColorAdjustProRecognizeNode$runAsync$2"
    f = "ColorAdjustProRecognizeNode.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1f
    }
    m = "invokeSuspend"
    n = {
        "defaultCategory",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->t:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->t:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_5

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->q:J

    iget-object v8, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    const-string v5, "ColorAdjustProRecognizeNode"

    if-nez p1, :cond_2

    const-string v0, "doC1500Recognize timeout after 3000 ms"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Output;

    if-nez p1, :cond_1

    :goto_1
    invoke-direct {v0, v8}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v8, p1

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "doC1500Recognize: finish, category="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->b:Lcom/vega/edit/image/mode/ColorAdjustProMapping$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->d:[I

    const-string v0, "flower"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->e:[I

    const-string v0, "animal"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->f:[I

    const-string v0, "landscape"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->g:[I

    const-string v0, "architecture"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->h:[I

    const-string v0, "sea"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->i:[I

    const-string v0, "mountain"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->j:[I

    const-string v0, "portrait"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->l:[I

    const-string v0, "dessert"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->m:[I

    const-string v0, "clothing"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->n:[I

    const-string v0, "plant"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->o:[I

    const-string v0, "grassland"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->p:[I

    const-string v0, "forest"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->q:[I

    const-string v0, "desert"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->r:[I

    const-string v0, "beach"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->s:[I

    const-string v0, "snow_mountain"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->t:[I

    const-string v0, "fruit"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->u:[I

    const-string v0, "drink"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->v:[I

    const-string v0, "accessory"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->k:[I

    const-string v0, "food"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/image/mode/ColorAdjustProMapping;

    invoke-direct {v5, v0}, Lcom/vega/edit/image/mode/ColorAdjustProMapping;-><init>(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->c:Ljava/util/Map;

    const-string v0, "other"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->t:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v5, v8, v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;-><init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;Lcom/vega/edit/image/mode/ColorAdjustProMapping;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->r:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->q:J

    iput v7, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->s:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    const v0, 0x7f1222f7

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
