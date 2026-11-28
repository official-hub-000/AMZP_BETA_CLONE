.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v1, p16

    and-int/lit16 v0, v1, 0x80

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v7, v10

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    move-object v8, v10

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    :goto_0
    move-object/from16 v6, p6

    move-object v3, p3

    move-object v0, p0

    move-object/from16 p0, p13

    move-object v1, p1

    move-object/from16 p1, p14

    move-object v2, p2

    move-object/from16 p2, p15

    move-object v4, p4

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v10, p11

    goto :goto_0
.end method
