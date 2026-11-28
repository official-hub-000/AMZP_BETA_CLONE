.class public final Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode<",
        "Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "update_draft"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageSmartLightingDraftNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p2

    check-cast v1, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "main video segment is null"

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object v3

    :cond_1
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;->u:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "applyResultToTrack: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;->getAlgorithm()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v14

    const-string v7, ""

    if-nez v14, :cond_2

    move-object v14, v7

    :cond_2
    new-instance v11, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v23, 0x7d9

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move/from16 v18, v4

    invoke-direct/range {v11 .. v24}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/config/AdjustableConfig;Lcom/lemon/lv/config/SpeedConfig;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getAlgorithmId()Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x1

    invoke-virtual {v11}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v0, "velocity_edit"

    invoke-static {v9, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    sget-object v10, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/edit/service/VideoVelocityEditService;->l(Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    :cond_3
    sget-object v9, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_aigc_algorithm"

    invoke-static {v8, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v8

    move-object v15, v11

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v24, v12

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v11 .. v24}, Lcom/vega/edit/VideoActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;)Lcom/vega/middlebridge/swig/EditResult;

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/16 v23, 0x0

    goto :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageSmartLightingDraftNode"

    return-object v0
.end method
