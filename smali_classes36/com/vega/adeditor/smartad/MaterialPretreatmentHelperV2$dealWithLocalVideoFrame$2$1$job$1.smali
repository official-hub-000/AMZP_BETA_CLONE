.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1"
    f = "MaterialPretreatmentHelperV2.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xe8,
        0xea
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "result"
    }
    s = {
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lkotlin/Pair;

.field public s:I

.field public final synthetic t:Lcom/vega/adeditorapi/util/VideoInfo;

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/util/VideoInfo;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            "J",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->t:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-wide p2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->u:J

    iput-object p4, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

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

    new-instance v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->t:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-wide v2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->u:J

    iget-object v4, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;-><init>(Lcom/vega/adeditorapi/util/VideoInfo;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->s:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->r:Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->t:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v2, v0, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->u:J

    iput-wide v4, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->q:J

    iput v8, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->s:I

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->d(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_1
    iget-wide v4, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->r:Lkotlin/Pair;

    iput v7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;->s:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, p1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
