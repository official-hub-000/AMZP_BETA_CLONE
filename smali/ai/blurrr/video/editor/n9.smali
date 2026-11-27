.class public final Lai/blurrr/video/editor/n9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

.field public t:I

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/n9;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/n9;

    iget-object p0, p0, Lai/blurrr/video/editor/n9;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/n9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/n9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/n9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/n9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/n9;->u:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x1

    iget-object v10, v5, Lai/blurrr/video/editor/n9;->v:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Lai/blurrr/video/editor/n9;->t:I

    iget-object v1, v5, Lai/blurrr/video/editor/n9;->n:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameLabel()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->b(Lg8/e;)I

    move-result v2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v2, v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;-><init>(ILjava/util/List;)V

    :cond_4
    iget-object v2, v10, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v2, v2, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->getCurrentLabelColor()I

    move-result v11

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->getLabelModel()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v13

    if-ne v13, v2, :cond_5

    goto :goto_0

    :cond_6
    move-object v12, v9

    :goto_0
    check-cast v12, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    const-string v4, "edit_panel_action"

    const-string v14, "time_tag"

    const-string v13, "action"

    const-string v15, "subElementId"

    if-nez v12, :cond_7

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    sget-object v7, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;->getValue()Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v13, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v19}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput v11, v10, Lai/blurrr/video/editor/EditorViewModel;->Z:I

    new-instance v0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-direct {v0, v2, v11}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-direct {v2, v11, v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;-><init>(ILjava/util/List;)V

    iget-object v0, v10, Lai/blurrr/video/editor/EditorViewModel;->e:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v10}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v3

    iput-object v2, v5, Lai/blurrr/video/editor/n9;->n:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iput v1, v5, Lai/blurrr/video/editor/n9;->u:I

    move-object v1, v3

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-interface/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->b(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZZLai/blurrr/video/editor/n9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_3

    :cond_7
    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    sget-object v7, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;->DELETE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;->getValue()Ljava/lang/String;

    move-result-object v19

    sget-object v2, Lib/d;->a:Lib/d;

    new-instance v13, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v19}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1, v9}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ILjava/util/List;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v2

    iget-object v0, v10, Lai/blurrr/video/editor/EditorViewModel;->e:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v10}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v1

    iput-object v2, v5, Lai/blurrr/video/editor/n9;->n:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iput v11, v5, Lai/blurrr/video/editor/n9;->t:I

    iput v8, v5, Lai/blurrr/video/editor/n9;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->b(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZZLai/blurrr/video/editor/n9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v2

    move v0, v11

    :goto_1
    iget v2, v10, Lai/blurrr/video/editor/EditorViewModel;->Z:I

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    move v0, v2

    :goto_2
    invoke-static {v1, v0, v9, v8, v9}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ILjava/util/List;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v2

    iget-object v0, v10, Lai/blurrr/video/editor/EditorViewModel;->e:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v10}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v1

    iput-object v9, v5, Lai/blurrr/video/editor/n9;->n:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    const/4 v3, 0x3

    iput v3, v5, Lai/blurrr/video/editor/n9;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->b(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZZLai/blurrr/video/editor/n9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_3
    return-object v6

    :cond_a
    :goto_4
    check-cast v0, Ljava/io/Serializable;

    :cond_b
    :goto_5
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
