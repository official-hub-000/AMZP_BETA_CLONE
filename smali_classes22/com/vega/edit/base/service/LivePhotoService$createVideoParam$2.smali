.class public final Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;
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
        "Lcom/vega/middlebridge/swig/VideoAddParam;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.service.LivePhotoService$createVideoParam$2"
    f = "LivePhotoService.kt"
    i = {
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "videoParams"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/VectorOfVideoParam;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/operation/util/ActionParamFactory;

.field public t:J

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:J


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->v:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->w:J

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

    new-instance v3, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;

    iget-object v2, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->v:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->w:J

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget-wide v2, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->t:J

    iget-object v9, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->s:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v8, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->q:Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ve/bean/MetaData;

    const-wide/16 v4, 0x0

    invoke-static {v9, p1, v6, v4, v5}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->g(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/ve/bean/MetaData;ZJ)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    sget-object v9, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput-object v1, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->q:Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    iput-object v8, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->s:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iput-wide v2, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->t:J

    iput v6, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->u:I

    invoke-virtual {v0, v4, p0}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createVideoParam["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePhotoService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->v:Ljava/util/List;

    iget-wide v2, p0, Lcom/vega/edit/base/service/LivePhotoService$createVideoParam$2;->w:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->g()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VideoAddParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
