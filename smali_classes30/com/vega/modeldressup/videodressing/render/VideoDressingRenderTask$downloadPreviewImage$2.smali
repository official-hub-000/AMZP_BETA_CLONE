.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.videodressing.render.VideoDressingRenderTask$downloadPreviewImage$2"
    f = "VideoDressingRenderTask.kt"
    i = {
        0x0
    }
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

.field public final synthetic x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->w:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->x:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->w:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->x:Ljava/util/ArrayList;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->v:Ljava/lang/Object;

    return-object v2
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

    move-result-object v5

    iget v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->v:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->u:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_0
    move-object v3, v6

    move-object v0, v1

    move-object v6, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->w:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iget-object v1, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2$1$1;

    invoke-direct {v10, v6, v0, v8}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2$1$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;->x:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_3
    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
