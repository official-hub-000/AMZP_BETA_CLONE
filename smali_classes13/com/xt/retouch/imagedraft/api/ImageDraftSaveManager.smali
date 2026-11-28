.class public final Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/imagedraft/api/ImageDraftSaveCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;

    iget v2, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveCallback;

    iput-object v1, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;->t:I

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveCallback;->b()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyAfterImageDraftSave$1;-><init>(Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;

    iget v2, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveCallback;

    iput-object v1, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;->t:I

    invoke-interface {v0, v5}, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveCallback;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager$notifyPreImageDraftSave$1;-><init>(Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
