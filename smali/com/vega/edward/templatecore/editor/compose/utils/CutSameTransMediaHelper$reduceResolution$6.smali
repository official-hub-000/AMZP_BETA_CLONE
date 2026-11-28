.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->g:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "EdwardCompose.CutSameTransMediaHelper"

    if-eqz v0, :cond_3

    const-string v0, "reduceResolution success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "copy same resolution path"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->f:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v3}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/TransMediaData;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ve/data/TransMediaData;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/TransMediaData;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ve/data/TransMediaData;->g:Lcom/vega/ve/data/TransMediaData$OutputType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/TransMediaData;->g:Lcom/vega/ve/data/TransMediaData$OutputType;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->g:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "reduceResolution failure"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;->g:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
