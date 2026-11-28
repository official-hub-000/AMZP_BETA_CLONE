.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.effect.EffectResPrepareService"
    f = "EffectResPrepareService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x33,
        0x37
    }
    m = "prepareCutSameEffectResources"
    n = {
        "templateId",
        "result",
        "templateId",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->u:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->u:I

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->u:I

    and-int v0, v1, v3

    if-eqz v0, :cond_6

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->u:I

    move-object v9, p0

    :goto_0
    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->u:I

    const-string v6, "template_id"

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fetch_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->d:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->b:Lcom/vega/draft/fetcher/EffectResourceGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/fetcher/EffectResourceGroup;->getEffectResources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_effect_fetch_result"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v7

    :cond_2
    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;->c:Lcom/vega/diskcache/LruCache;

    invoke-virtual {v0, v3, v8}, Lcom/vega/diskcache/LruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->r:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-direct {v10, v5}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v10, Lcom/vega/draft/fetcher/TemplateFetchInfo;->b:Ljava/lang/String;

    const-string v0, "cut_same"

    iput-object v0, v10, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    iput-boolean v1, v10, Lcom/vega/draft/fetcher/TemplateFetchInfo;->w:Z

    const/4 v0, 0x4

    iput v0, v10, Lcom/vega/draft/fetcher/TemplateFetchInfo;->x:I

    iput-boolean v1, v10, Lcom/vega/draft/fetcher/TemplateFetchInfo;->y:Z

    iput-boolean v1, v10, Lcom/vega/draft/fetcher/TemplateFetchInfo;->D:Z

    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v10, v0, v0, v1}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;

    invoke-interface {v1, v3, v8, v9}, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_2
    if-ne v1, v7, :cond_0

    goto :goto_1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->x()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;

    invoke-direct {v9, v2, p0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$prepareCutSameEffectResources$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
