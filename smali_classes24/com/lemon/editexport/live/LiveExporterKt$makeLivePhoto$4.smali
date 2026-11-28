.class public final Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/live/LiveExporterKt;->a(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.lemon.editexport.live.LiveExporterKt$makeLivePhoto$4"
    f = "LiveExporter.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/ss/android/vesdk/livephoto/VELivePhoto;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/vesdk/livephoto/VELivePhoto;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->r:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->s:J

    iput-object p4, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    iput-object p5, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p6, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->v:I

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

    new-instance v0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;

    iget-object v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->r:Ljava/lang/String;

    iget-wide v2, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->s:J

    iget-object v4, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    iget-object v5, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v6, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->v:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;-><init>(Ljava/lang/String;JLcom/ss/android/vesdk/livephoto/VELivePhoto;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->s:J

    sub-long/2addr v0, v4

    long-to-int v4, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    iget-object v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->v:I

    if-nez v0, :cond_2

    const-string v8, "success"

    :goto_0
    iput v3, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->q:I

    invoke-static/range {v4 .. v10}, Lcom/lemon/editexport/live/LiveExporterKt;->b(ILcom/ss/android/vesdk/livephoto/VELivePhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "err_code_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
