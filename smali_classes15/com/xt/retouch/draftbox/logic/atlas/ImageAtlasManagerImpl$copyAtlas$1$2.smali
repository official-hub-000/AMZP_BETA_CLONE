.class public final Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;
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
    c = "com.xt.retouch.draftbox.logic.atlas.ImageAtlasManagerImpl$copyAtlas$1$2"
    f = "ImageAtlasManagerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;",
            "Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->q:J

    iput-object p3, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->s:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->t:Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;

    iput-object p6, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;

    iget-wide v1, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->q:J

    iget-object v3, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->t:Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;

    iget-object v6, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->q:J

    sub-long/2addr v1, v3

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "copyAtlas() is success = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", atlas count = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost time = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageAtlasManagerImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->t:Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;->onSuccess()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl$copyAtlas$1$2;->t:Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager$CopyAtlasCallback;->onFailed()V

    goto :goto_0
.end method
