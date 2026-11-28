.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->H6(Lcom/vega/container/session/core/ISession;ILcom/vega/adeditor/maker/model/AdMakerPart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1"
    f = "VideoGeneratorViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x206,
        0x20a,
        0x223,
        0x227,
        0x23d,
        0x241,
        0x24f,
        0x252
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progressManger",
        "$this$launch",
        "progressManger",
        "toneType",
        "progressManger",
        "toneType",
        "ttsText",
        "textToVideoDeferred",
        "progressManger",
        "toneType",
        "ttsData",
        "ttsCost",
        "ttsData",
        "textToVideoResult",
        "ttsFail",
        "progressManger",
        "ttsData",
        "textToVideoResult",
        "ttsCost",
        "progressManger",
        "ttsData",
        "textToVideoResult",
        "ttsCost"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:J

.field public final synthetic E:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public final synthetic F:Lcom/vega/container/session/core/ISession;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILjava/lang/String;Lkotlin/jvm/functions/Function1;JLcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->A:I

    iput-object p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->B:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->C:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->D:J

    iput-object p7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->E:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object p8, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->F:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->A:I

    iget-object v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->B:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->C:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->D:J

    iget-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->E:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v8, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->F:Lcom/vega/container/session/core/ISession;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILjava/lang/String;Lkotlin/jvm/functions/Function1;JLcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    const-string v7, ""

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v3}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$progressManger$1$1;

    invoke-direct {v0, v1, v3, v12}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$progressManger$1$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, v3, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x63

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v6, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->A:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    iput v10, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->D6(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :pswitch_1
    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v8

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->f:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->B:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    return-object v4

    :pswitch_2
    iget-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lcom/vega/core/net/Response;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v10, :cond_3

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/SentenceData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v10, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {v1, v0, v2, v6, v13}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$2;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/lemon/lv/data/SentenceData;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    move-object v15, v1

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {v1, v0, v8, v13}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/StringBuilder;Lkotlin/coroutines/Continuation;)V

    move-object v14, v13

    move-object/from16 v17, v13

    move-object v15, v1

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_3
    move-object v2, v13

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error sentence data, size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoGeneratorViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->C:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    invoke-virtual {v2, v5, v1}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v9, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    iget-object v10, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v8

    check-cast v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->D:J

    sub-long/2addr v15, v0

    if-eqz v2, :cond_a

    iget-boolean v1, v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    const-string v12, "edit_script"

    if-eqz v0, :cond_9

    sget-object v8, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->A:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v8, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v11, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    long-to-int v1, v15

    const/4 v0, 0x1

    invoke-static {v11, v12, v8, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->r(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;III)V

    :cond_8
    :goto_3
    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->s:Ljava/lang/Object;

    iput-wide v15, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->u:J

    const/4 v0, 0x5

    iput v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    invoke-interface {v9, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    return-object v4

    :cond_9
    sget-object v8, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->A:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v8, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v11, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    long-to-int v1, v15

    const/4 v0, 0x0

    invoke-static {v11, v12, v8, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->r(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;III)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    iget-wide v15, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->u:J

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;

    if-eqz v2, :cond_c

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    if-nez v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_4
    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$4;

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->C:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v13}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->w:I

    const/4 v1, 0x6

    iput v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    invoke-static {v6, v3, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_d
    const/4 v0, 0x0

    iget-boolean v1, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->a:Z

    if-nez v1, :cond_f

    goto :goto_4

    :cond_e
    move-object v1, v8

    goto :goto_5

    :cond_f
    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->E:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->A:I

    iget-object v14, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->E:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->D:J

    iget-object v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->F:Lcom/vega/container/session/core/ISession;

    iget-object v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->C:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    new-instance v9, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$1;

    invoke-direct {v9, v13, v12}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$1;-><init>(Lcom/vega/container/session/core/ISession;I)V

    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->s:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-wide v15, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->u:J

    iput-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->v:J

    const/4 v13, 0x7

    iput v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    move-object v7, v7

    const/16 v25, 0x20

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v19, v2

    move/from16 v18, v12

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v25}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->O6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_10

    return-object v4

    :cond_10
    move-object v6, v8

    goto :goto_8

    :pswitch_6
    iget v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->w:I

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    sget-object v3, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    const-string v4, "part"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_14

    const-string v15, "tts_fail"

    :goto_6
    if-eqz v0, :cond_13

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "tts_time_out"

    :cond_12
    :goto_7
    const/16 v17, 0x78

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v17}, Lcom/vega/adeditor/generator/GenerateReporter;->c(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;ZZJJJJLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->e:Ljava/lang/String;

    goto :goto_7

    :cond_14
    const-string v15, "text_to_video_fail"

    goto :goto_6

    :pswitch_7
    iget-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->v:J

    iget-wide v15, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->u:J

    iget-object v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v9, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$2;

    const/4 v8, 0x0

    invoke-direct {v9, v11, v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->t:Lkotlin/jvm/functions/Function1;

    iput-wide v15, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->u:J

    iput-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->v:J

    const/16 v8, 0x8

    iput v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->x:I

    invoke-static {v10, v9, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_15

    return-object v4

    :pswitch_8
    iget-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->v:J

    iget-wide v15, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->u:J

    iget-object v7, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->y:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v3}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v4, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v19, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v0

    add-long v19, v19, v0

    goto :goto_9

    :cond_16
    sget-object v9, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    const-string v10, "part"

    const/4 v11, 0x1

    iget-wide v0, v6, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->c:J

    const/16 v21, 0x0

    const/16 v23, 0x180

    move v12, v11

    move-object/from16 v22, v21

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v23}, Lcom/vega/adeditor/generator/GenerateReporter;->c(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;ZZJJJJLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
