.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.hair.viewmodel.HairPagerViewModel$uploadImage$2"
    f = "HairPagerViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2c3,
        0x2c6
    }
    m = "invokeSuspend"
    n = {
        "uploadBiz"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public final synthetic t:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iput-object p2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->t:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->v:Landroid/util/Size;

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

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->t:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->v:Landroid/util/Size;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->r:I

    const/4 v13, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v13, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->t:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->C6(Lcom/xt/retouch/effect/api/hair/IHairEffect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v8, v3, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v5, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->s:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->t:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v6, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->v:Landroid/util/Size;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->C6(Lcom/xt/retouch/effect/api/hair/IHairEffect;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$createUploadImageDeferred$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$createUploadImageDeferred$1$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    move-object v12, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v8, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->q:Ljava/lang/Object;

    iput v13, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
