.class public final Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/data/storage/AttachInfoManager;->g(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/data/AttachInfo;",
        "Lcom/vega/ve/data/AttachInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/ActionType;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/ActionType;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->h:Lcom/vega/middlebridge/swig/ActionType;

    iput-object p5, p0, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->i:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/ve/data/AttachInfo;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/ve/data/AttachInfo;

    const/16 v0, 0x1f

    invoke-direct {v1, v7, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    :cond_0
    nop

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->e:Ljava/util/Map;

    :try_start_0
    const-string v0, "ExtraMapAttachInfo"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v7

    :cond_2
    check-cast v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "AttachInfoManager"

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "onDraftCallbackResult: pid="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->f:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", actionName="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->g:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", actionType="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->h:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", changedNode="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->i:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", extraParam="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->e:Ljava/util/Map;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v4, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    iget-object v5, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->i:Ljava/util/List;

    iget-object v6, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v8, 0x10

    const/16 v9, 0xa

    sparse-switch v4, :sswitch_data_0

    :cond_4
    :goto_2
    if-eqz v0, :cond_49

    :cond_5
    :goto_3
    iget-object v4, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->f:Lcom/vega/ve/data/SegmentRecommendInfo;

    if-eqz v4, :cond_49

    iget-object v0, v2, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v2, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ve/data/SegmentInfo;

    if-nez v9, :cond_9

    new-instance v9, Lcom/vega/ve/data/SegmentInfo;

    const/4 v10, 0x0

    const/16 v19, 0x7ff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v19}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    iget-object v2, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v9, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ve/data/SegmentRecommendInfo;

    iget-object v2, v6, Lcom/vega/ve/data/SegmentRecommendInfo;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ve/data/SegmentRecommendInfo;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, Lcom/vega/ve/data/SegmentRecommendInfo;->e:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ve/data/SegmentRecommendInfo;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    const-string v2, "1"

    if-gez v5, :cond_c

    iget-object v0, v4, Lcom/vega/ve/data/SegmentRecommendInfo;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    const/4 v5, -0x1

    goto :goto_6

    :cond_c
    iget-object v0, v4, Lcom/vega/ve/data/SegmentRecommendInfo;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    invoke-interface {v0, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_d
    iget-object v0, v9, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_4

    :sswitch_0
    const-string v4, "PASTE_SEGMENT_ACTION"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_2

    :cond_e
    if-eqz v0, :cond_49

    iget-object v8, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->b:Ljava/lang/String;

    if-nez v8, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_10

    :goto_7
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v6, :cond_12

    goto/16 :goto_3

    :cond_11
    const/4 v6, 0x0

    goto :goto_7

    :cond_12
    iget-object v5, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    goto/16 :goto_3

    :cond_13
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "ADD_TEXT_TEMPLATE"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "VIDEO_RERECORD_COMBO_ACTION"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_2

    :sswitch_3
    const-string v4, "REMOVE_SEGMENT_ACTION"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_2

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_15

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v4, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :sswitch_4
    const-string v4, "ADD_AUDIO"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto/16 :goto_2

    :cond_17
    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->c:Ljava/lang/String;

    if-nez v7, :cond_19

    :cond_18
    const-string v7, "panel"

    :cond_19
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_1a

    :goto_a
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_4

    iget-object v5, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_1c

    goto/16 :goto_2

    :cond_1b
    const/4 v6, 0x0

    goto :goto_a

    :cond_1c
    iget-object v4, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    new-instance v8, Lcom/vega/ve/data/SegmentInfo;

    const/4 v9, 0x0

    new-instance v15, Lcom/vega/ve/data/SegmentSoundEffectInfo;

    invoke-direct {v15, v7}, Lcom/vega/ve/data/SegmentSoundEffectInfo;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x7bf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :sswitch_5
    const-string v4, "ADD_VIDEO"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_2

    :sswitch_6
    const-string v4, "GEN_PROJECT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_2

    :cond_1d
    if-eqz v0, :cond_49

    iget-object v4, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->a:Ljava/util/List;

    if-nez v4, :cond_1e

    goto/16 :goto_3

    :cond_1e
    iget-object v6, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_1f

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    iget-object v4, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->a:Ljava/util/List;

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    new-instance v9, Lcom/vega/ve/data/SegmentInfo;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ve/data/SegmentMaterialInfo;

    const/4 v11, 0x0

    const/16 v19, 0x7fe

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v19}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_3

    :sswitch_7
    const-string v4, "ADD_GLOBAL_ADJUST"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_2

    :cond_22
    if-eqz v0, :cond_49

    iget-object v8, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->c:Ljava/lang/String;

    if-nez v8, :cond_23

    goto/16 :goto_3

    :cond_23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_24

    :goto_d
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_5

    iget-object v5, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_26

    goto/16 :goto_3

    :cond_25
    move-object v6, v7

    goto :goto_d

    :cond_26
    iget-object v4, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    new-instance v6, Lcom/vega/ve/data/SegmentInfo;

    const/4 v7, 0x0

    new-instance v12, Lcom/vega/ve/data/SegmentFilterInfo;

    invoke-direct {v12, v8}, Lcom/vega/ve/data/SegmentFilterInfo;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x7df

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_8
    const-string v4, "AUDIO_REALTIME_DENOISE"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto/16 :goto_2

    :sswitch_9
    const-string v4, "REPLACE_VIDEO"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_2

    :cond_27
    if-eqz v0, :cond_49

    iget-object v4, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->a:Ljava/util/List;

    if-nez v4, :cond_28

    goto/16 :goto_3

    :cond_28
    iget-object v7, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_29

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    iget-object v4, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->a:Ljava/util/List;

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v6, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    new-instance v12, Lcom/vega/ve/data/SegmentInfo;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/ve/data/SegmentMaterialInfo;

    const/4 v14, 0x0

    const/16 v22, 0x7fe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v22}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    iget-object v9, v12, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    if-nez v9, :cond_2b

    :goto_10
    invoke-static {v6, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2b
    iget-object v5, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    if-eqz v4, :cond_2c

    iget-wide v4, v4, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    :goto_11
    iput-wide v4, v9, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    goto :goto_10

    :cond_2c
    const-wide/16 v4, 0x0

    goto :goto_11

    :cond_2d
    invoke-interface {v7, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_3

    :sswitch_a
    const-string v4, "UPDATE_TEXT_EFFECT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto/16 :goto_2

    :cond_2e
    if-eqz v0, :cond_49

    iget-object v9, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->c:Ljava/lang/String;

    if-nez v9, :cond_2f

    goto/16 :goto_3

    :cond_2f
    iget v8, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->d:I

    iget v6, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->e:I

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_30

    :goto_12
    check-cast v10, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v10, :cond_5

    iget-object v5, v10, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_32

    goto/16 :goto_3

    :cond_31
    move-object v10, v7

    goto :goto_12

    :cond_32
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_33

    iget-object v4, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_33
    iget-object v4, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    new-instance v10, Lcom/vega/ve/data/SegmentInfo;

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/ve/data/SegmentTextEffectInfo;

    invoke-direct {v13, v9, v8, v6}, Lcom/vega/ve/data/SegmentTextEffectInfo;-><init>(Ljava/lang/String;II)V

    const/16 v20, 0x7fb

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v20}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_b
    const-string v4, "ADD_COMPOSITION"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    goto/16 :goto_2

    :cond_34
    if-eqz v0, :cond_49

    iget-object v8, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->c:Ljava/lang/String;

    if-nez v8, :cond_35

    goto/16 :goto_3

    :cond_35
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_36

    :goto_13
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_5

    iget-object v5, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_38

    goto/16 :goto_3

    :cond_37
    move-object v6, v7

    goto :goto_13

    :cond_38
    iget-object v4, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    new-instance v6, Lcom/vega/ve/data/SegmentInfo;

    const/4 v7, 0x0

    new-instance v11, Lcom/vega/ve/data/SegmentFormulaInfo;

    invoke-direct {v11, v8}, Lcom/vega/ve/data/SegmentFormulaInfo;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x7ef

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_c
    const-string v4, "REPLACE_TEXT_TEMPLATE_MATERIAL"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto/16 :goto_2

    :cond_39
    if-eqz v0, :cond_49

    iget-object v8, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->c:Ljava/lang/String;

    if-nez v8, :cond_3a

    goto/16 :goto_3

    :cond_3a
    iget v7, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->d:I

    iget v6, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->e:I

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v5, v4, :cond_3c

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_3b

    :cond_3c
    :goto_14
    check-cast v9, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v9, :cond_5

    iget-object v5, v9, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_3e

    goto/16 :goto_3

    :cond_3d
    const/4 v9, 0x0

    goto :goto_14

    :cond_3e
    iget-object v4, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    new-instance v9, Lcom/vega/ve/data/SegmentInfo;

    const/4 v10, 0x0

    new-instance v13, Lcom/vega/ve/data/SegmentTextTemplateInfo;

    invoke-direct {v13, v8, v7, v6}, Lcom/vega/ve/data/SegmentTextTemplateInfo;-><init>(Ljava/lang/String;II)V

    const/16 v19, 0x7f7

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v19}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_d
    const-string v4, "ADD_STICKER"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto/16 :goto_2

    :cond_3f
    if-eqz v0, :cond_49

    iget-object v8, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->c:Ljava/lang/String;

    if-nez v8, :cond_40

    goto/16 :goto_3

    :cond_40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_41

    :goto_15
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_5

    iget-object v5, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_43

    goto/16 :goto_3

    :cond_42
    move-object v6, v7

    goto :goto_15

    :cond_43
    iget-object v4, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    new-instance v9, Lcom/vega/ve/data/SegmentInfo;

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/ve/data/SegmentStickerInfo;

    invoke-direct {v11, v8}, Lcom/vega/ve/data/SegmentStickerInfo;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x7fd

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v19}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_e
    const-string v4, "VIDEO_REALTIME_DENOISE"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto/16 :goto_2

    :cond_44
    if-eqz v0, :cond_49

    iget-object v10, v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->g:Ljava/lang/String;

    if-nez v10, :cond_45

    goto/16 :goto_3

    :cond_45
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v4, :cond_46

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_47
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v4, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ve/data/SegmentInfo;

    iget-object v8, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v6, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v9, :cond_48

    new-instance v5, Lcom/vega/ve/data/SegmentDenoiseInfo;

    invoke-direct {v5, v10}, Lcom/vega/ve/data/SegmentDenoiseInfo;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x5ff

    invoke-static {v9, v5, v7, v4}, Lcom/vega/ve/data/SegmentInfo;->a(Lcom/vega/ve/data/SegmentInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)Lcom/vega/ve/data/SegmentInfo;

    move-result-object v12

    :goto_18
    invoke-interface {v8, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_48
    new-instance v12, Lcom/vega/ve/data/SegmentInfo;

    const/4 v13, 0x0

    new-instance v4, Lcom/vega/ve/data/SegmentDenoiseInfo;

    invoke-direct {v4, v10}, Lcom/vega/ve/data/SegmentDenoiseInfo;-><init>(Ljava/lang/String;)V

    const/16 v22, 0x5ff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v22}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    goto :goto_18

    :cond_49
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onDraftCallbackResult: attachInfo: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6f6193d2 -> :sswitch_0
        -0x58ad73f2 -> :sswitch_1
        -0x3b548aa2 -> :sswitch_2
        -0x274e5e03 -> :sswitch_3
        -0xfd02188 -> :sswitch_4
        -0xeada8e3 -> :sswitch_5
        -0xb019f16 -> :sswitch_6
        0x2823c6d -> :sswitch_7
        0x3c61d9ae -> :sswitch_8
        0x44767ef0 -> :sswitch_9
        0x5166566d -> :sswitch_a
        0x53ac3ecc -> :sswitch_b
        0x57b9c2c5 -> :sswitch_c
        0x5a71275f -> :sswitch_d
        0x77851fa9 -> :sswitch_e
    .end sparse-switch
.end method
