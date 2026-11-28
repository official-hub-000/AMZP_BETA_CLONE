.class public final Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/IEffectHandler;


# instance fields
.field public a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;

    iget v2, v5, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;->s:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;-><init>(I)V

    iput-object v0, v6, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    :cond_4
    iget-object v6, v6, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    const/16 v18, 0x0

    const-string v19, "shoot"

    new-instance v0, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$2$result$1;

    move-object/from16 v2, p7

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$2$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v22, 0x900

    iput v1, v5, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;->s:I

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-static/range {v6 .. v22}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1$reqGamePlayEffect$1;-><init>(Lcom/vega/libcutsame/service/RecorderConfiguration$effectHandler$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
