.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.tts.TtsUpdateServiceImpl$startSavingMultiToneAudio$6"
    f = "TtsUpdateServiceImpl.kt"
    i = {}
    l = {
        0x299
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic B:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

.field public q:I

.field public final synthetic r:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

.field public final synthetic s:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/subscriptionapi/core/Result;

.field public final synthetic y:Landroid/app/Activity;

.field public final synthetic z:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Ljava/util/LinkedHashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;IILcom/vega/subscriptionapi/core/Result;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;",
            ">;>;>;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/container/session/core/ISession;",
            "II",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Landroid/app/Activity;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->r:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iput-object p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->s:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->u:Lcom/vega/container/session/core/ISession;

    iput p5, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->v:I

    iput p6, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->w:I

    iput-object p7, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->x:Lcom/vega/subscriptionapi/core/Result;

    iput-object p8, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->y:Landroid/app/Activity;

    iput-object p9, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->z:Lcom/vega/middlebridge/swig/Segment;

    iput-object p10, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->A:Lcom/vega/middlebridge/swig/Segment;

    iput-object p11, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->B:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;

    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->r:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iget-object v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->s:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->u:Lcom/vega/container/session/core/ISession;

    iget v5, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->v:I

    iget v6, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->w:I

    iget-object v7, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->x:Lcom/vega/subscriptionapi/core/Result;

    iget-object v8, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->y:Landroid/app/Activity;

    iget-object v9, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->z:Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->A:Lcom/vega/middlebridge/swig/Segment;

    iget-object v11, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->B:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;-><init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Ljava/util/LinkedHashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;IILcom/vega/subscriptionapi/core/Result;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->r:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iget-object v4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->s:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->u:Lcom/vega/container/session/core/ISession;

    iget v7, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->v:I

    iget v8, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->w:I

    iget-object v9, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->x:Lcom/vega/subscriptionapi/core/Result;

    iget-object v10, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->y:Landroid/app/Activity;

    iget-object v11, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->z:Lcom/vega/middlebridge/swig/Segment;

    iget-object v12, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->A:Lcom/vega/middlebridge/swig/Segment;

    iget-object v13, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->B:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    iput v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$6;->q:I

    invoke-virtual/range {v3 .. v14}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->f(Ljava/util/LinkedHashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;IILcom/vega/subscriptionapi/core/Result;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
