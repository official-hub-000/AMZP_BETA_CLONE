.class public final Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;->l6(Ljava/lang/String;Z)V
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
    c = "com.vega.gallery.utils.ImageEditFetchJobShareVM$preload$1"
    f = "ImageEditShareViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1d,
        0x20
    }
    m = "invokeSuspend"
    n = {
        "start",
        "effects",
        "start"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->v:Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

    iput-object p2, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->w:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->x:Z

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

    new-instance v3, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;

    iget-object v2, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->v:Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

    iget-object v1, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->w:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->x:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;-><init>(Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->u:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_4

    iget-wide v2, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->q:J

    iget-object v8, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->s:Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

    iget-object v4, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-object v4, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->s:Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

    iput-object v8, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->t:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->q:J

    iput v6, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->u:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->v:Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

    iget-object v0, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->w:Ljava/lang/String;

    iput-wide v2, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->q:J

    iput v4, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->u:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;->k6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v2, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->x:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/gallery/utils/ImageEditFetchJobShareVM$preload$1;->v:Lcom/vega/gallery/utils/ImageEditFetchJobShareVM;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
