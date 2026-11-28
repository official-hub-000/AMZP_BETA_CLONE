.class public final Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.utils.AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1"
    f = "AdTemplatePrepareHelper.kt"
    i = {
        0x0
    }
    l = {
        0x163
    }
    m = "invokeSuspend"
    n = {
        "state"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameapi/EffectResourceState;

.field public r:I

.field public final synthetic s:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cutsameapi/EffectResourceState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cutsameapi/EffectResourceState;",
            ">;",
            "Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->s:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->v:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->s:Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v3, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_7

    iget-object v5, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->q:Lcom/vega/cutsameapi/EffectResourceState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffectResourcesOnly: index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/cutsameapi/EffectResourceState;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " in line 362"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTemplatePrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v1, v0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v5, Lcom/vega/cutsameapi/EffectResourceState;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/EffectResourceState;

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v7, v0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v5, Lcom/vega/cutsameapi/EffectResourceState;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, Lcom/vega/cutsameapi/AdTemplateDownloadState;->b:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    const/16 v1, 0x64

    const/4 v0, 0x3

    invoke-static {v6, v2, v1, v0}, Lcom/vega/cutsameapi/EffectResourceState;->a(Lcom/vega/cutsameapi/EffectResourceState;Lcom/vega/cutsameapi/AdTemplateDownloadState;II)Lcom/vega/cutsameapi/EffectResourceState;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    invoke-virtual {v0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j()V

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget v0, v5, Lcom/vega/cutsameapi/EffectResourceState;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameapi/EffectResourceState;

    iget-object v1, v5, Lcom/vega/cutsameapi/EffectResourceState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->b:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    if-eq v1, v0, :cond_8

    iget-object v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget v1, v5, Lcom/vega/cutsameapi/EffectResourceState;->a:I

    new-instance v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1$result$1;

    invoke-direct {v0, v5}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1$result$1;-><init>(Lcom/vega/cutsameapi/EffectResourceState;)V

    iput-object v5, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->q:Lcom/vega/cutsameapi/EffectResourceState;

    iput v3, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->r:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->i(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v4, v0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v5, Lcom/vega/cutsameapi/EffectResourceState;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Lcom/vega/cutsameapi/AdTemplateDownloadState;->d:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    const/16 v0, 0xb

    const/4 v2, 0x0

    invoke-static {v6, v1, v2, v0}, Lcom/vega/cutsameapi/EffectResourceState;->a(Lcom/vega/cutsameapi/EffectResourceState;Lcom/vega/cutsameapi/AdTemplateDownloadState;II)Lcom/vega/cutsameapi/EffectResourceState;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget v0, v5, Lcom/vega/cutsameapi/EffectResourceState;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
