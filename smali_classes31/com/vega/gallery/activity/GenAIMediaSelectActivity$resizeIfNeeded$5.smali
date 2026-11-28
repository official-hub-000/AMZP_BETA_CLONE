.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->E1(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.gallery.activity.GenAIMediaSelectActivity$resizeIfNeeded$5"
    f = "GenAIMediaSelectActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;",
            "Lcom/vega/gallery/activity/GenAIMediaSelectActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->r:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->t:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;

    iget-object v2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->r:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->s:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->t:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->q:Ljava/lang/Object;

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->r:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->s:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;->t:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;

    invoke-direct {v8, v0, v3, v1, v6}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5$1$job$1;-><init>(ZLcom/vega/gallery/activity/GenAIMediaSelectActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
