.class public final Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/textaihuman/pipeline/ToTrackNode;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/textaihuman/pipeline/ToTrackNode;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

.field public volatile e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->e:I

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->e:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;

    if-eqz v0, :cond_11

    move-object v4, p1

    check-cast v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;

    iget v2, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->v:I

    :goto_0
    iget-object v3, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->v:I

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_9

    if-ne v0, v2, :cond_12

    iget-object v1, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v12, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/textaihuman/pipeline/PipelineEventListener;->a(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V

    :cond_1
    iget v0, v3, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    if-eqz v0, :cond_10

    :cond_2
    iput v2, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->e:I

    iget-object v1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    iget v9, v3, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    iget-object v10, v3, Lcom/vega/textaihuman/pipeline/ToTrackResult;->b:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/textaihuman/pipeline/ToTrackResult;->c:Lcom/vega/textaihuman/pipeline/ToTrackNode;

    iget-object v13, v3, Lcom/vega/textaihuman/pipeline/ToTrackResult;->e:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    invoke-direct/range {v8 .. v13}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1, v8}, Lcom/vega/textaihuman/pipeline/PipelineEventListener;->c(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->e:I

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput v1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->e:I

    new-instance v12, Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-direct {v12}, Lcom/vega/textaihuman/pipeline/PipelineContext;-><init>()V

    iget-object v3, v12, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/textaihuman/pipeline/PipelineEventListener;->b()V

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v3, v8

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/pipeline/ToTrackNode;

    iput-object v12, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v6, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->s:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12, v4}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v7, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v12, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lcom/vega/textaihuman/pipeline/PipelineEventListener;->a(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V

    :cond_b
    iget v0, v3, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    if-eqz v0, :cond_8

    :cond_c
    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/textaihuman/pipeline/PipelineEventListener;->d()V

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v0

    if-ne v0, v1, :cond_13

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/textaihuman/pipeline/PipelineEventListener;->onStart()V

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/pipeline/ToTrackNode;

    iput-object v12, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v1, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->r:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->s:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12, v4}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_11
    new-instance v4, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline$start$1;-><init>(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iput v2, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->e:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
