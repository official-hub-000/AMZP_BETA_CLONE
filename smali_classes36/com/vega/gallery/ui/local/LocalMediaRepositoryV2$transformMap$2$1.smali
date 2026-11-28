.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.ui.local.LocalMediaRepositoryV2$transformMap$2$1"
    f = "LocalMediaRepositoryV2.kt"
    i = {}
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;->r:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;->s:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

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

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;->s:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;->s:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateMediasPromise, complete:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", active:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cancel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->e()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput v4, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$transformMap$2$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
