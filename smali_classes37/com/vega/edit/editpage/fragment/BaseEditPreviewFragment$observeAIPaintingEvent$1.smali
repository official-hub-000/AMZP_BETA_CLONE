.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/service/AIPaintingTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAIPaintingEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v5, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->m()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->y()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v9

    sget-object v6, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    sget-object v3, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->c:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/utils/AigcAsyncUtil;->a(Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;)I

    move-result v3

    const/4 v7, 0x1

    if-ne v9, v3, :cond_d

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->h7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->A()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_a

    sget-object v14, Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;->d:Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

    :goto_2
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_4

    const/4 v3, 0x3

    if-eq v6, v3, :cond_3

    :goto_3
    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->h7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->F6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->u0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->m()V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingHelper;->a:Lcom/vega/edit/aigenerator/util/AIPaintingHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/aigenerator/util/AIPaintingHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    sget-object v8, Lcom/vega/edit/aigenerator/viewmodel/PageState;->b:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->o()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->F()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Lcom/vega/edit/aigenerator/util/AIPaintingHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1fa4

    move-object v15, v13

    invoke-direct/range {v7 .. v17}, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;-><init>(Lcom/vega/edit/aigenerator/viewmodel/PageState;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;Ljava/util/List;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingHelper;->a:Lcom/vega/edit/aigenerator/util/AIPaintingHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/aigenerator/util/AIPaintingHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "recoverFromTaskV3 -> "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v6

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aigenerator/service/AttachInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " + "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "EditAIPaintingViewModelV2"

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    :goto_5
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v15, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    if-eqz v8, :cond_7

    sget-object v16, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    :goto_6
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->o()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->F()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x1fa4

    move-object/from16 v23, v21

    move-object/from16 v20, v6

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v25}, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;-><init>(Lcom/vega/edit/aigenerator/viewmodel/PageState;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;Ljava/util/List;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    sget-object v16, Lcom/vega/edit/aigenerator/viewmodel/PageState;->b:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v5

    sget-object v3, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    if-ne v5, v3, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->h7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v14, Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;->b:Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    sget-object v14, Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;->a:Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

    goto/16 :goto_2

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_1
.end method
