.class public final Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.jigsaw.JigsawScenesModelImpl"
    f = "JigsawScenesModelImpl.kt"
    i = {}
    l = {
        0x163
    }
    m = "trySelectLayer"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->r:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->s:I

    iget-object v6, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->r:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->s:I

    move-object v5, p0

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->s:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v1, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->be(FFLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;

    invoke-direct {v5, v6, p0}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$trySelectLayer$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
