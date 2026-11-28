.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.videodressing.render.VideoDressingRenderTaskV2$downloadPreviewImage$result$1"
    f = "VideoDressingRenderTaskV2.kt"
    i = {
        0x0
    }
    l = {
        0xbc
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
.field public q:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->w:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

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

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->w:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;-><init>(Ljava/util/List;Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->q:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_select"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->f:Ljava/lang/String;

    move-object v0, v5

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->q:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    iput-object v5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->t:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->u:I

    invoke-virtual {v3, v2, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1

    return-object v7

    :cond_1
    move-object v0, v5

    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->v:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$downloadPreviewImage$result$1;->w:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_3
    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
