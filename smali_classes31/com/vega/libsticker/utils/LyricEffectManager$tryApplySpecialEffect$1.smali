.class public final Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/utils/LyricEffectManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;ZZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.utils.LyricEffectManager"
    f = "LyricEffectManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xd7,
        0x109,
        0x129,
        0x13c,
        0x14f
    }
    m = "tryApplySpecialEffect"
    n = {
        "session",
        "lyraSession",
        "cacheRepository",
        "metaType",
        "taskParamList",
        "language",
        "specialEffectStyle",
        "onProgress",
        "canvasWidth",
        "canvasHeight",
        "quickClip",
        "recognizeResult",
        "taskCostTime",
        "replaceOld",
        "usingEmptyTrack",
        "startTime",
        "useCache",
        "startReadStyleTime",
        "lyraSession",
        "cacheRepository",
        "metaType",
        "taskParamList",
        "language",
        "specialEffectStyle",
        "onProgress",
        "recognizeResult",
        "taskCostTime",
        "specialEffectJsonPath",
        "replaceOld",
        "usingEmptyTrack",
        "startTime",
        "useCache",
        "startGenerateSPTime",
        "lyraSession",
        "cacheRepository",
        "metaType",
        "taskParamList",
        "language",
        "specialEffectStyle",
        "onProgress",
        "recognizeResult",
        "taskCostTime",
        "specialEffectJsonPath",
        "replaceOld",
        "usingEmptyTrack",
        "startTime",
        "useCache",
        "startDownloadSPTime",
        "lyraSession",
        "cacheRepository",
        "metaType",
        "taskParamList",
        "language",
        "specialEffectStyle",
        "onProgress",
        "recognizeResult",
        "taskCostTime",
        "specialEffectJsonPath",
        "replaceOld",
        "usingEmptyTrack",
        "startTime",
        "useCache",
        "startDownloadDependTime",
        "cacheRepository",
        "taskCostTime",
        "startTime",
        "useCache",
        "startApplySPTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "Z$0",
        "Z$1",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "Z$1",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "Z$1",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "Z$1",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lcom/vega/libsticker/utils/TaskCostTime;

.field public D:Z

.field public E:Z

.field public F:J

.field public G:J

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lcom/vega/libsticker/utils/LyricEffectManager;

.field public K:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/LyricEffectManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/utils/LyricEffectManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->J:Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->I:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    iget-object v3, v2, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->J:Lcom/vega/libsticker/utils/LyricEffectManager;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-virtual/range {v3 .. v21}, Lcom/vega/libsticker/utils/LyricEffectManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;ZZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
