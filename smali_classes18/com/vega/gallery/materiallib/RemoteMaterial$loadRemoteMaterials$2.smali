.class public final Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;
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
        "Ljava/util/LinkedHashMap<",
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        "Ljava/util/List<",
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.materiallib.RemoteMaterial$loadRemoteMaterials$2"
    f = "RemoteMaterial.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2e,
        0x34
    }
    m = "invokeSuspend"
    n = {
        "remoteMaterialMap",
        "group",
        "effectList"
    }
    s = {
        "L$0",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/gallery/materiallib/RemoteMaterial;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/gallery/materiallib/RemoteMaterial;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/materiallib/RemoteMaterial<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/RemoteMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/RemoteMaterial<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->x:Lcom/vega/gallery/materiallib/RemoteMaterial;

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

    new-instance v1, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->x:Lcom/vega/gallery/materiallib/RemoteMaterial;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;-><init>(Lcom/vega/gallery/materiallib/RemoteMaterial;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->w:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v8, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->r:Lcom/vega/gallery/materiallib/RemoteMaterial;

    iget-object v5, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->r:Lcom/vega/gallery/materiallib/RemoteMaterial;

    iput-object v2, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object v7, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->u:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->v:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->w:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/materiallib/RemoteMaterial;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v5, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->x:Lcom/vega/gallery/materiallib/RemoteMaterial;

    iget-wide v0, v5, Lcom/vega/gallery/materiallib/RemoteMaterial;->b:J

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    iget-object v0, v5, Lcom/vega/gallery/materiallib/RemoteMaterial;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->x:Lcom/vega/gallery/materiallib/RemoteMaterial;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/RemoteMaterial;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->x:Lcom/vega/gallery/materiallib/RemoteMaterial;

    iput v6, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->w:I

    invoke-virtual {v0, p0}, Lcom/vega/gallery/materiallib/RemoteMaterial;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->x:Lcom/vega/gallery/materiallib/RemoteMaterial;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/materiallib/RemoteMaterial;->d(Ljava/lang/Object;)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/materiallib/RemoteMaterial;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v1, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->x:Lcom/vega/gallery/materiallib/RemoteMaterial;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/vega/gallery/materiallib/RemoteMaterial;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/RemoteMaterial$loadRemoteMaterials$2;->x:Lcom/vega/gallery/materiallib/RemoteMaterial;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/gallery/materiallib/RemoteMaterial;->b:J

    return-object v5
.end method
