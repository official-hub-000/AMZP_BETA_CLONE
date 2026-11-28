.class public final Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.imagedraft.impl.ImageDraftManagerImpl$clearDraft$1$1"
    f = "ImageDraftManagerImpl.kt"
    i = {}
    l = {
        0x92
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/xt/retouch/draftbox/api/CrashDraft;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;ZLcom/xt/retouch/draftbox/api/CrashDraft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;",
            "Z",
            "Lcom/xt/retouch/draftbox/api/CrashDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->r:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iput-boolean p2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->s:Z

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->t:Lcom/xt/retouch/draftbox/api/CrashDraft;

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

    new-instance v3, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->r:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iget-boolean v1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->s:Z

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->t:Lcom/xt/retouch/draftbox/api/CrashDraft;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;-><init>(Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;ZLcom/xt/retouch/draftbox/api/CrashDraft;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->r:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v0}, Lcom/xt/retouch/config/api/ConfigExtKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->r:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    iput v1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->q:I

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_5
    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/DraftStorage;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;

    iget-boolean v2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->s:Z

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->t:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->r:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;-><init>(ZLcom/xt/retouch/draftbox/api/CrashDraft;Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;)V

    invoke-static {v4, v5, v3}, Lcom/xt/retouch/DraftStorage;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
