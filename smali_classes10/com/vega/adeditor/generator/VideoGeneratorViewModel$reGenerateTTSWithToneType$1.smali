.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I6(Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;DDLkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$reGenerateTTSWithToneType$1"
    f = "VideoGeneratorViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x70d,
        0x718,
        0x725,
        0x72e
    }
    m = "invokeSuspend"
    n = {
        "progressManger",
        "index",
        "startTime",
        "index",
        "ttsCostTime",
        "progressManger",
        "index",
        "ttsCostTime",
        "progressManger"
    }
    s = {
        "L$0",
        "I$0",
        "J$0",
        "I$0",
        "J$0",
        "L$0",
        "I$0",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic E:Lcom/lemon/lv/data/ToneType;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:D

.field public final synthetic I:D

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/lv/data/ToneType;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:D

.field public x:D

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DDLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "DD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->C:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->D:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->E:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->F:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->G:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->H:D

    iput-wide p8, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->I:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->C:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->D:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->E:Lcom/lemon/lv/data/ToneType;

    iget-object v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->F:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->G:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->H:D

    iget-wide v8, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->I:D

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;-><init>(Ljava/util/Map;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DDLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, p0

    iget v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->A:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_e

    if-eq v4, v2, :cond_a

    if-ne v4, v3, :cond_d

    iget-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    check-cast v4, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->D:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v4}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->D:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$progressManger$1$1;

    invoke-direct {v0, v1, v4, v2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$progressManger$1$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, v4, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x63

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->D:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->C:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->E:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v27, v0

    iget-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->G:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->H:D

    move-wide/from16 v25, v0

    iget-wide v14, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->I:D

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;

    const/16 v22, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move/from16 v20, v11

    move-object/from16 v21, v27

    invoke-direct/range {v17 .. v22}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$ttsResult$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/util/Map;ILcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->r:Ljava/lang/Object;

    move-object/from16 v6, v27

    iput-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->u:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->v:Ljava/lang/Object;

    move-wide/from16 v6, v25

    iput-wide v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->w:D

    iput-wide v14, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->x:D

    iput v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->y:I

    iput-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->z:J

    const/4 v6, 0x1

    iput v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->A:I

    move-object/from16 v6, v16

    invoke-static {v6, v13, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->z:J

    iget v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->y:I

    iget-wide v14, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->x:D

    iget-wide v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->w:D

    move-wide/from16 v25, v2

    iget-object v9, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->s:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v27, v3

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    check-cast v4, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    if-eqz v13, :cond_4

    iget-boolean v0, v13, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->u:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->v:Ljava/lang/Object;

    iput v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->y:I

    iput-wide v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->z:J

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->A:I

    invoke-static {v4, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_5
    iget-object v13, v13, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v20

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v21

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getPhonemes()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x38

    new-instance v19, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    move-object/from16 v19, v19

    invoke-direct/range {v19 .. v24}, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v16, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;

    const/16 v24, 0x0

    move-object/from16 v16, v16

    move-wide/from16 v20, v25

    move-wide/from16 v22, v14

    move/from16 v17, v11

    move-object/from16 v18, v27

    invoke-direct/range {v16 .. v24}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$1$2;-><init>(ILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;DDLkotlin/coroutines/Continuation;)V

    iput-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->u:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->v:Ljava/lang/Object;

    move-wide/from16 v0, v25

    iput-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->w:D

    iput-wide v14, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->x:D

    iput v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->y:I

    iput-wide v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->z:J

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->A:I

    move-object/from16 v0, v16

    invoke-static {v13, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_a
    iget-wide v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->z:J

    iget v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->y:I

    iget-wide v14, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->x:D

    iget-wide v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->w:D

    move-wide/from16 v25, v0

    iget-object v9, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->s:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v27, v0

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    check-cast v4, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    const/16 v17, 0x1

    move/from16 v16, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->J6(IILjava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$2;

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->u:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->v:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->A:I

    invoke-static {v3, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-wide v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->z:J

    iget v11, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->y:I

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;->B:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    const/4 v1, 0x0

    move v0, v11

    move-object v2, v2

    move-object v3, v3

    move-wide v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->J6(IILjava/lang/String;Ljava/util/Map;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
