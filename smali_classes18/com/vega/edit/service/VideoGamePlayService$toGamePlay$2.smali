.class public final Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/VideoGamePlayService;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.VideoGamePlayService"
    f = "VideoGamePlayService.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x116,
        0x124,
        0x521,
        0x161,
        0x52c,
        0x18d
    }
    m = "toGamePlay"
    n = {
        "session",
        "context",
        "draft",
        "segment",
        "filePath",
        "savePath",
        "adjustParam",
        "algorithmId",
        "asyncTaskFrom",
        "babiParams",
        "oneStart",
        "progressCallback",
        "isGlobal",
        "fromTemplate",
        "isRegenerate",
        "processEffectStartTime",
        "session",
        "context",
        "draft",
        "segment",
        "filePath",
        "savePath",
        "adjustParam",
        "algorithmId",
        "asyncTaskFrom",
        "babiParams",
        "oneStart",
        "progressCallback",
        "gameplayVimoData",
        "algorithm",
        "isGlobal",
        "fromTemplate",
        "isRegenerate",
        "processEffectStartTime",
        "segment",
        "filePath",
        "savePath",
        "algorithmId",
        "asyncTaskFrom",
        "babiParams",
        "gameplayVimoData",
        "isGlobal"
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
        "Z$0",
        "Z$1",
        "Z$2",
        "J$0",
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
        "L$13",
        "Z$0",
        "Z$1",
        "Z$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

.field public D:Ljava/lang/Object;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:J

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lcom/vega/edit/service/VideoGamePlayService;

.field public K:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

.field public z:Lcom/vega/costreport/aigc/BabiParams;


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/VideoGamePlayService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->J:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->I:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->K:I

    iget-object v3, v2, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$2;->J:Lcom/vega/edit/service/VideoGamePlayService;

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v4

    move/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-virtual/range {v3 .. v22}, Lcom/vega/edit/service/VideoGamePlayService;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
