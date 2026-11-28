.class public final Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.BaseScenesModelImpl"
    f = "BaseScenesModelImpl.kt"
    i = {
        0x0
    }
    l = {
        0x628
    }
    m = "hasEditSinceLastExportInJigsawPage$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->s:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->r:Ljava/lang/Object;

    iget v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->t:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->t:I

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->s:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    nop

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->t:I

    move-object v4, p0

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v5, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_1
    iget-boolean v0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$hasEdit$1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$hasEdit$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v3, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;->t:I

    invoke-static {v1, v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;

    invoke-direct {v4, v5, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInJigsawPage$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
