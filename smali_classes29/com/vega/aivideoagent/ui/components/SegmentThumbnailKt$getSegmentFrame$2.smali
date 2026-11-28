.class public final Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.ui.components.SegmentThumbnailKt$getSegmentFrame$2"
    f = "SegmentThumbnail.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "JII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->t:J

    iput p5, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->u:I

    iput p6, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->v:I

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

    new-instance v0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->t:J

    iget v5, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->u:I

    iget v6, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->v:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIILkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->s:Ljava/lang/String;

    new-array v7, v3, [J

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->t:J

    aput-wide v0, v7, v2

    iget v8, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->u:I

    iget v9, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->v:I

    iput v3, p0, Lcom/vega/aivideoagent/ui/components/SegmentThumbnailKt$getSegmentFrame$2;->q:I

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/utils/SessionExKt;->B(Lcom/vega/container/session/core/ISession;Ljava/lang/String;[JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
