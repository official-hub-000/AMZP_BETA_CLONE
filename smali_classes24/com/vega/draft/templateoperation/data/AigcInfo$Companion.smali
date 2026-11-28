.class public final Lcom/vega/draft/templateoperation/data/AigcInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/templateoperation/data/AigcInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/AigcInfo$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;
    .locals 32

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0x0

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    sget-object v5, Lcom/vega/draft/templateoperation/data/AigcInfo;->u:Lcom/vega/draft/templateoperation/data/AigcInfo$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    if-nez v5, :cond_13

    const/4 v6, -0x1

    :goto_1
    const/4 v7, 0x2

    const-string v11, "photo"

    if-eq v6, v4, :cond_9

    if-eq v6, v7, :cond_9

    const/4 v5, 0x3

    if-eq v6, v5, :cond_10

    const/4 v5, 0x4

    if-eq v6, v5, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_2
    check-cast v6, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    sget-object v7, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    move-object/from16 v17, v1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    move-object/from16 v18, v1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v7

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v7, v5, :cond_7

    const/16 v16, 0x1

    :goto_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/draft/templateoperation/SegmentExKt;->a(Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    move-result-object v19

    :cond_5
    sget-object v5, Lcom/vega/draft/data/template/material/MaterialVideo;->L:Lcom/vega/draft/data/template/material/MaterialVideo$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/vega/draft/data/template/material/MaterialVideo$Companion;->a(Ljava/lang/String;)I

    move-result v15

    new-array v4, v4, [Ljava/lang/String;

    if-eqz v8, :cond_6

    :goto_4
    aput-object v11, v4, v14

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->m()Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v24

    iget v0, v4, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferLVVEGameplayAIGCTypeToString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v13, Lcom/vega/draft/templateoperation/data/AigcInfo;

    const/16 v20, 0x0

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v31, 0xff1c1

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v14

    invoke-direct/range {v13 .. v31}, Lcom/vega/draft/templateoperation/data/AigcInfo;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_6
    const-string v11, "video"

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v6, v19

    goto/16 :goto_2

    :cond_9
    sget-object v5, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p0

    invoke-static {v5, v3, v4}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v6, v5, :cond_b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v6, v5, :cond_a

    :goto_5
    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-nez v8, :cond_d

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v6, v5, :cond_a

    goto :goto_5

    :cond_c
    move-object/from16 v8, v19

    goto :goto_5

    :cond_d
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v17

    new-instance v13, Lcom/vega/draft/templateoperation/data/AigcInfo;

    const/4 v14, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v5

    sget-object v6, Lcom/vega/draft/templateoperation/data/AigcInfo$Companion$WhenMappings;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v4, :cond_f

    if-eq v5, v7, :cond_e

    move-object/from16 v23, v1

    :goto_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v24

    const v31, 0xff1f7

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v14

    invoke-direct/range {v13 .. v31}, Lcom/vega/draft/templateoperation/data/AigcInfo;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_e
    const-string v23, "i2v"

    goto :goto_6

    :cond_f
    const-string v23, "i2i"

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v4, :cond_12

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    :goto_7
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_11

    move-object/from16 v17, v1

    :cond_11
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v24

    new-instance v13, Lcom/vega/draft/templateoperation/data/AigcInfo;

    const/16 v16, 0x1

    const/16 v18, 0x0

    const v31, 0xff5f3

    move v15, v14

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v14

    invoke-direct/range {v13 .. v31}, Lcom/vega/draft/templateoperation/data/AigcInfo;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_8
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    goto :goto_7

    :cond_13
    sget-object v6, Lcom/vega/draft/templateoperation/data/AigcInfo$Companion$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v4, :cond_15

    new-instance v3, Lcom/vega/draft/templateoperation/data/AigcInfo;

    const/4 v4, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const-string v14, "AITransition"

    const v21, 0xff7f7

    move v5, v4

    move v6, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v4

    invoke-direct/range {v3 .. v21}, Lcom/vega/draft/templateoperation/data/AigcInfo;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v2
.end method
