.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;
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
    c = "com.vega.edit.gameplay.viewmodel.BaseGamePlayViewModel$toGamePlay$2"
    f = "BaseGamePlayViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x48e,
        0x4f7
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/lemon/lv/config/AdjustParam;

.field public final synthetic B:Z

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

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:J

.field public q:Lcom/vega/edit/base/aigeneratedata/Result;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Boolean;

.field public final synthetic w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AdjustParam;ZLkotlin/jvm/functions/Function1;ZZZJLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->v:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->x:Landroid/content/Context;

    iput-object p7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->y:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->A:Lcom/lemon/lv/config/AdjustParam;

    iput-boolean p10, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->B:Z

    iput-object p11, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->C:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->D:Z

    iput-boolean p13, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->E:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->F:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->G:J

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 34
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

    new-instance v16, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v14, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->u:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->v:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v10, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->x:Landroid/content/Context;

    iget-object v9, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->y:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->z:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->A:Lcom/lemon/lv/config/AdjustParam;

    iget-boolean v6, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->B:Z

    iget-object v5, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->C:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->D:Z

    iget-boolean v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->E:Z

    iget-boolean v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->F:Z

    iget-wide v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->G:J

    move-object/from16 v33, p2

    move-wide/from16 v31, v0

    move/from16 v30, v2

    move/from16 v29, v3

    move/from16 v28, v4

    move-object/from16 v27, v5

    move/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AdjustParam;ZLkotlin/jvm/functions/Function1;ZZZJLkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 38

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->r:I

    const-string v12, "BaseGamePlayViewModel"

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v15, ""

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_a

    if-ne v3, v2, :cond_1b

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->q:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v4, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v14, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, Lcom/vega/edit/base/aigeneratedata/Result;->f:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v19

    new-instance v13, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x7d0

    move-object/from16 v17, v15

    move-object/from16 v21, v18

    move/from16 v22, v20

    move-object/from16 v23, v18

    move-object v15, v3

    invoke-direct/range {v13 .. v24}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v4, v13}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "toCartoon failed!, "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/base/aigeneratedata/Result;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->C:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-DD-hh-mm-ss"

    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "GamePlayApply"

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "end: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "cost: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->G:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v15, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->A:J

    iget-object v6, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-boolean v4, v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->r:Z

    sget-object v3, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->u:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/utils/GamePlayUtil;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)I

    move-result v1

    iput v1, v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->J:I

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    if-nez v17, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v16, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->v:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->z6()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    move-result-object v30

    sget-object v20, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v21, "editor-editpage-pictureplay"

    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v22

    const-string v23, "game_play_i2v"

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2, v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v3

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->c:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v3, v2, :cond_8

    const/16 v24, 0x1

    :goto_3
    const/16 v25, 0x0

    const/16 v26, 0x30

    invoke-static/range {v20 .. v26}, Lcom/vega/costreport/aigc/BabiUtil;->h(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v32

    iget-object v8, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->x:Landroid/content/Context;

    iget-object v7, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v14, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->y:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->z:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v11, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->A:Lcom/lemon/lv/config/AdjustParam;

    iget-object v10, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->u:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->B:Z

    new-instance v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-direct {v3, v8, v6, v2, v7}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$2;

    iget-object v4, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-direct {v2, v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2$result$2;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    const/16 v36, 0x1c00

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->r:I

    const/16 v27, 0x0

    const/4 v4, 0x0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v31, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v1

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v36}, Lcom/vega/edit/service/VideoGamePlayService;->q(Lcom/vega/edit/service/VideoGamePlayService;Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    return-object v5

    :cond_8
    const/16 v24, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-boolean v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G:Z

    goto :goto_2

    :cond_a
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v6

    check-cast v1, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/Result;->q:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/Result;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->C:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iput-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v6, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-wide v6, v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->A:J

    sub-long/2addr v2, v6

    iget-boolean v11, v1, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eqz v11, :cond_19

    move-object/from16 v19, v15

    :goto_4
    iget-object v6, v1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_f

    :cond_e
    move-object/from16 v20, v15

    :cond_f
    iget-object v6, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v6, v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->k:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    if-eqz v6, :cond_10

    iget-object v10, v6, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->a:Ljava/lang/String;

    if-nez v10, :cond_11

    :cond_10
    move-object v10, v15

    :cond_11
    iget-object v6, v1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v6, :cond_12

    iget v4, v6, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :cond_12
    sget-object v6, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lcom/vega/edit/service/VideoGamePlayService;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget v9, v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->J:I

    iget-object v8, v1, Lcom/vega/edit/base/aigeneratedata/Result;->m:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v6, :cond_18

    iget-wide v6, v6, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->d:J

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v26

    :goto_5
    move-object/from16 v21, v10

    move/from16 v22, v4

    move/from16 v24, v9

    move-object/from16 v25, v8

    move-wide/from16 v17, v2

    move/from16 v16, v11

    invoke-static/range {v16 .. v26}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->P6(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v7, :cond_13

    sget-object v6, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v7, :cond_14

    :cond_13
    iget-object v6, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v4, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4, v7}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->O6(Lcom/vega/edit/base/aigeneratedata/Result;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    :cond_14
    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v6, 0x1

    iput-boolean v6, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B:Z

    iget-boolean v2, v1, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eqz v2, :cond_1a

    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-boolean v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->D:Z

    if-eqz v2, :cond_15

    sget-object v2, Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;->b:Ljava/util/Map;

    new-instance v5, Lcom/vega/edit/base/aieffect/utils/Key;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->y:Ljava/lang/String;

    invoke-direct {v5, v3, v2}, Lcom/vega/edit/base/aieffect/utils/Key;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/aieffect/utils/Value;

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->z:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-direct {v4, v2, v3}, Lcom/vega/edit/base/aieffect/utils/Value;-><init>(Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;)V

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v11, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v10, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->z:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v5, v1, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    iget-object v4, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->u:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->E:Z

    const/16 v24, 0x0

    const/16 v28, 0x0

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->v:Ljava/lang/Boolean;

    const/16 v27, 0x580

    move-object/from16 v25, v24

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v26, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v27}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->u6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v4, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    sget-object v27, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->d:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    :goto_6
    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v37, 0x7d2

    move-object/from16 v26, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v28

    move-object/from16 v34, v28

    move/from16 v35, v33

    move-object/from16 v36, v28

    invoke-direct/range {v26 .. v37}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "toCartoon success!"

    invoke-static {v12, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->C:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->F:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :cond_17
    move-object v15, v1

    goto :goto_6

    :cond_18
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_19
    const-string v19, "fail"

    goto/16 :goto_4

    :cond_1a
    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->s:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v3, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iput-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->q:Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v0}, Lcom/vega/edit/base/audio/AudioService;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
