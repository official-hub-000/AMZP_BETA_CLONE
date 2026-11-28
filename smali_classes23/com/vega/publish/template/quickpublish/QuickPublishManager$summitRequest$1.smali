.class public final Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/quickpublish/QuickPublishManager;->f(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Z)V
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
    c = "com.vega.publish.template.quickpublish.QuickPublishManager$summitRequest$1"
    f = "QuickPublishManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/publish/template/publish/model/PublishTemplateParam;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/publish/template/publish/model/PublishTemplateParam;",
            "Z",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->q:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->r:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iput-boolean p3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->s:Z

    iput-object p4, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->t:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;

    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->q:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->r:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-boolean v3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->s:Z

    iget-object v4, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->t:Lcom/vega/container/session/core/ISession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;-><init>(Ljava/util/Map;Lcom/vega/publish/template/publish/model/PublishTemplateParam;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->b:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v2, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->q:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->r:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-boolean v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->s:Z

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;-><init>(Ljava/util/Map;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Z)V

    sput-object v4, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->b:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    sget-object v7, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    iget-object v3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$summitRequest$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, v4, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_overlay"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v6, 0x0

    :goto_1
    move v5, v6

    :cond_3
    iget-object v2, v4, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_use_cameo"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;

    invoke-direct {v10, v4, v3, v8}, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;-><init>(Lcom/vega/publish/template/quickpublish/QuickPublishRequest;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_0
.end method
