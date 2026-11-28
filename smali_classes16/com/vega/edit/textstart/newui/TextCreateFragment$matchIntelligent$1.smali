.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/newui/TextCreateFragment;->D4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

.field public final synthetic c:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/lemon/lv/data/ToneType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->c:Lcom/lemon/lv/data/ToneType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    const-string v1, "cancel"

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {v2, v1, v0, p1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->E4(Ljava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    return-void
.end method

.method public final b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    const-string v1, "FAIL"

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {v2, v1, v0, p1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->E4(Ljava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    new-instance v2, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1$onTaskFail$1;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-direct {v2, p1, v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1$onTaskFail$1;-><init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    const-string v3, "SUCCESS"

    iget-object v2, v5, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->E4(Ljava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    iget-object v2, v5, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->O6()V

    iget-object v7, v5, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    iget-object v13, v7, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v13, :cond_1b

    iget-object v2, v5, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    move-object/from16 v17, v2

    iget-object v3, v5, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;->c:Lcom/lemon/lv/data/ToneType;

    sget-object v9, Lcom/vega/edit/textstart/service/TextCreateDraftService;->a:Lcom/vega/edit/textstart/service/TextCreateDraftService;

    invoke-virtual {v7}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->p4()Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/editorapi/bean/TextStartSource;

    iget-object v2, v7, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v7}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->C:Z

    move/from16 v26, v2

    invoke-virtual {v7}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->f:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/edit/textstart/util/TextCreateUtilsKt;->a(Lcom/lemon/lv/data/ToneType;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v20, "transcript_edit"

    const/16 v24, 0x1

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v19, 0x28

    move-object/from16 v18, v2

    move-object/from16 v23, v22

    move/from16 v25, v24

    invoke-direct/range {v18 .. v25}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :goto_0
    iget-object v7, v1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->h:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->getRespJSON()Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    move-result-object v8

    :goto_1
    instance-of v7, v8, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    if-eqz v7, :cond_12

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    invoke-virtual {v14}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_10

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v10, 0x0

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_e

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_c

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v15, 0x0

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    if-nez v4, :cond_a

    const/4 v12, -0x1

    :goto_7
    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eq v12, v4, :cond_9

    if-eq v12, v15, :cond_8

    const/4 v4, 0x3

    if-eq v12, v4, :cond_7

    const/4 v4, 0x4

    if-eq v12, v4, :cond_6

    const-string v12, "none"

    :goto_8
    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    if-nez v15, :cond_4

    :goto_9
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_18

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;

    invoke-virtual {v14}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_b
    iput v4, v15, Lcom/vega/gallery/utils/ReportData;->h:I

    goto :goto_9

    :cond_5
    const/4 v4, 0x0

    goto :goto_b

    :cond_6
    const-string v12, "avatar"

    goto :goto_8

    :cond_7
    const-string v12, "record"

    goto :goto_8

    :cond_8
    const-string v12, "intelligent_tone"

    goto :goto_8

    :cond_9
    const-string v12, "text"

    goto :goto_8

    :cond_a
    sget-object v12, Lcom/vega/edit/textstart/service/TextCreateDraftService$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v12, v12, v4

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :cond_d
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;->c()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_11
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;->a()Ljava/lang/String;

    move-result-object v8

    const-string v7, "video"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_d

    :cond_12
    const/4 v14, 0x0

    :cond_13
    const/4 v11, 0x0

    if-eqz v14, :cond_14

    goto/16 :goto_2

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_16
    new-instance v2, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v20, "text_root"

    const/16 v24, 0x1

    const-string v21, ""

    const-string v22, "text_root"

    const/16 v23, 0x0

    const/16 v19, 0x20

    move-object/from16 v18, v2

    move/from16 v25, v24

    invoke-direct/range {v18 .. v25}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_0

    :cond_17
    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3f

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    if-nez v4, :cond_1d

    :cond_18
    :goto_e
    iget-object v4, v1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_1b

    iget-object v4, v1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b

    const-string v4, "//editor/edit"

    invoke-static {v13, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v13, "key_project_ext_id"

    invoke-virtual {v4, v13, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v14, "enter_from"

    const-string v13, "text_audio_combine_type"

    invoke-virtual {v4, v14, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v14, "edit_type"

    const-string v13, "long_text_editor"

    invoke-virtual {v4, v14, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v15, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v14, Lcom/vega/edit/base/component/model/EnterEditParam;

    const/4 v13, 0x2

    invoke-direct {v14, v2, v13}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "key_edit_param"

    invoke-virtual {v4, v2, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "intent_extra_force_back_main"

    const/4 v13, 0x1

    invoke-virtual {v4, v2, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "intent_extra_back_main_after_export"

    invoke-virtual {v4, v2, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v14, "session_id"

    move/from16 v2, v16

    invoke-virtual {v4, v14, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v14, "key_has_pre_load_project"

    const/4 v2, 0x0

    invoke-virtual {v4, v14, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "text_start_selected_mode"

    invoke-virtual {v4, v2, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    const-string v2, "is_from_long_text_editor"

    invoke-virtual {v4, v2, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "is_from_script_to_video_editor"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "total_material_cnt"

    invoke-virtual {v4, v2, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "video_cnt"

    invoke-virtual {v4, v2, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "report_gen_status"

    invoke-virtual {v4, v2, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "user_input_type"

    invoke-virtual {v4, v2, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "picture_cnt"

    invoke-virtual {v4, v2, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "vip_material_cnt"

    invoke-virtual {v4, v2, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "free_material_cnt"

    invoke-virtual {v4, v2, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_show_linkage_cancel_dialog"

    invoke-virtual {v4, v2, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "is_intelligent_match"

    move/from16 v2, v26

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v17, :cond_1c

    move-object/from16 v2, v17

    iget-boolean v3, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    :goto_f
    const-string v2, "is_intelligent_split_sentence"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v17, :cond_19

    move-object/from16 v2, v17

    iget-object v2, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    move-object v2, v0

    :cond_1a
    const-string v0, "material_match_type"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "input_text"

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "material_match_task_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_ai_writer_edited"

    invoke-virtual {v6}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->u()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_url_extract"

    invoke-virtual {v6}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->y()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_material_extract"

    invoke-virtual {v6}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->w()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ai_writer_script_id"

    invoke-virtual {v6}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1b
    return-void

    :cond_1c
    const/4 v3, 0x0

    goto :goto_f

    :cond_1d
    iput-object v14, v4, Lcom/vega/gallery/utils/ReportData;->i:Ljava/lang/String;

    goto/16 :goto_e
.end method

.method public final g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
