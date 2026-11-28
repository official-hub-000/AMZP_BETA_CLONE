.class public final Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;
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
    c = "com.vega.adeditor.utils.AdScriptRouterImpl$startGenerateTtsSync$1"
    f = "AdScriptRouterImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x10d,
        0x11c,
        0x12f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "ttsResult"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/operation/data/AdScriptInfo;

.field public final synthetic w:Lcom/vega/adeditor/utils/AdScriptRouterImpl;

.field public final synthetic x:Landroid/app/Activity;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/adeditor/utils/AdScriptRouterImpl;Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/operation/data/AdScriptInfo;",
            "Lcom/vega/adeditor/utils/AdScriptRouterImpl;",
            "Landroid/app/Activity;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->u:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->v:Lcom/vega/operation/data/AdScriptInfo;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->w:Lcom/vega/adeditor/utils/AdScriptRouterImpl;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->x:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->y:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->z:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->u:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->v:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->w:Lcom/vega/adeditor/utils/AdScriptRouterImpl;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->x:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->y:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->z:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->A:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;-><init>(Ljava/util/ArrayList;Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/adeditor/utils/AdScriptRouterImpl;Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->t:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->s:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_0

    if-ne v0, v6, :cond_b

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    iget-object v0, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->u:Ljava/util/ArrayList;

    iput-object v7, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->t:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->s:I

    invoke-interface {v1, v0, v3}, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v12, v5

    goto :goto_0

    :cond_4
    iget-object v5, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditorapi/util/TtsResult;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/adeditorapi/util/TtsResult;

    iget-object v1, v5, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->a:Lcom/vega/adeditorapi/util/Status;

    if-ne v1, v0, :cond_a

    iget-object v10, v5, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v10, :cond_8

    iget-object v0, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->w:Lcom/vega/adeditor/utils/AdScriptRouterImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditorapi/TextAudio;

    invoke-virtual {v6}, Lcom/vega/adeditorapi/TextAudio;->getDuration()J

    move-result-wide v6

    add-long/2addr v0, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/vega/adeditorapi/VoiceoverData;->getMediaList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-virtual {v6}, Lcom/vega/adeditor/utils/MediaDataHelper;->b()Ljava/lang/String;

    move-result-object v15

    new-instance v13, Lcom/vega/gallery/local/MediaData;

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x38

    move-object/from16 v16, v15

    move-object/from16 v19, v2

    move/from16 v20, v14

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v22}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v6, 0xbb8

    invoke-static {v0, v1, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    invoke-virtual {v13, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    new-array v0, v8, [Lcom/vega/gallery/local/MediaData;

    aput-object v13, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_7
    check-cast v11, Ljava/util/List;

    new-instance v7, Lcom/vega/adeditorapi/VoiceoverData;

    invoke-virtual {v10}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/adeditorapi/VoiceoverData;->getToneInfo()Lcom/vega/adeditorapi/ToneInfo;

    move-result-object v0

    invoke-direct {v7, v11, v1, v0}, Lcom/vega/adeditorapi/VoiceoverData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/ToneInfo;)V

    iget-object v6, v5, Lcom/vega/adeditorapi/util/TtsResult;->a:Ljava/util/List;

    iget-object v1, v5, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/util/TtsResult;

    invoke-direct {v0, v6, v1, v7}, Lcom/vega/adeditorapi/util/TtsResult;-><init>(Ljava/util/List;Lcom/vega/adeditorapi/util/Status;Lcom/vega/adeditorapi/VoiceoverData;)V

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditorapi/util/TtsResult;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditorapi/VoiceoverData;->getMediaList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->v:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v10, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;

    iget-object v11, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->x:Landroid/app/Activity;

    iget-object v13, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->u:Ljava/util/ArrayList;

    iget-object v14, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->v:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v5, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->y:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->z:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v19}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lcom/vega/operation/data/AdScriptInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->t:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->s:I

    invoke-static {v6, v10, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$3;

    iget-object v0, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v2}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->t:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->s:I

    invoke-static {v5, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
