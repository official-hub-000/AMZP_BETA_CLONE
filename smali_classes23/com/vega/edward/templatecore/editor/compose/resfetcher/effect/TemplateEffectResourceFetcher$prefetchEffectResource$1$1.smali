.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.effect.TemplateEffectResourceFetcher$prefetchEffectResource$1$1"
    f = "TemplateEffectResourceFetcher.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->t:Ljava/util/List;

    iput-wide p4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->u:J

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->t:Ljava/util/List;

    iget-wide v4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->u:J

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->u:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effect finish prefetch, cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, effect_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effect_size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.TemplateEffectResourceFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->t:Ljava/util/List;

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$prefetchEffectResource$1$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->d(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
