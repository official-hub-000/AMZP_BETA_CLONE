.class public final Lcom/vega/edit/quickedit/service/QuickEditLyricService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/quickedit/service/QuickEditLyricService;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/service/QuickEditLyricService;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->a:Lcom/vega/edit/quickedit/service/QuickEditLyricService;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QuickEditLyricParam;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;

    const/4 p3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QuickEditLyricParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v14, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p8

    move-object/from16 v15, p2

    move-object/from16 v7, p9

    move/from16 v9, p6

    move/from16 v10, p7

    instance-of v0, v4, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;

    iget v3, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->A:I

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v13, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->A:I

    const/4 v12, 0x1

    const/4 v1, 0x2

    const-string v3, "QuickEditLyricService"

    const/4 v11, 0x0

    if-eqz v13, :cond_1

    if-eq v13, v12, :cond_4

    if-ne v13, v1, :cond_7

    iget-object v3, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/libsticker/utils/TaskResult;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "quick_cut"

    const/4 v0, 0x1

    invoke-static {v1, v1, v0, v3, v2}, Lcom/vega/libsticker/utils/LyricEffectManager;->j(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/utils/TaskResult;)V

    iget-boolean v0, v2, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "doLyricDance asr is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v13, p5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "doLyricDance lyricStyleResourceId is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$specialEffectStyle$1;

    invoke-direct {v1, v13, v11}, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$specialEffectStyle$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v5, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->v:Lkotlin/jvm/functions/Function1;

    iput v9, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->w:I

    iput v10, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->x:I

    iput v12, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->A:I

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    iget v10, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->x:I

    iget v9, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->w:I

    iget-object v7, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v14, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->q:Ljava/lang/Object;

    check-cast v14, Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v21

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v22, 0x0

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v18

    const/4 v1, 0x0

    const/16 v16, 0x28

    move-object v3, v2

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfoKt;->c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v12

    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v11, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    sget-object v19, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->h:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    const-string v20, ""

    const/16 v18, 0x0

    const/16 v22, 0x30

    move-object/from16 v17, v2

    move/from16 v18, v18

    move/from16 v21, v18

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->e(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZI)V

    sget-object v13, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v2, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    sget-object v7, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    const/16 v17, 0x1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v29

    iput-object v3, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v1, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;->A:I

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v21, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v31}, Lcom/vega/libsticker/utils/LyricEffectManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;ZZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/quickedit/service/QuickEditLyricService$doLyricDance$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditLyricService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "doLyricDance download specialEffectStyle fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
