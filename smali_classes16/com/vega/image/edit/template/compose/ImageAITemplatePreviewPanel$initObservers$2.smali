.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v5, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->R:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->R:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iput-object v4, v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    iget-object v8, v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getSubTaskList()Ljava/util/List;

    move-result-object v2

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v1, v8, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v8, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v8, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter$PreviewDiffCallback;

    iget-object v2, v8, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    iget-object v1, v8, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->k:Ljava/lang/String;

    invoke-direct {v3, v6, v2, v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter$PreviewDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getSubTaskList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v1, v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v3

    :goto_1
    sget-object v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v1, v6}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->T0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;)V

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Q0()V

    sget-object v8, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_2
    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v9, "preview_page_show"

    const/4 v10, 0x0

    const/16 v24, 0x5fae

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-static/range {v8 .. v24}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v1

    sget-object v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v3, v1

    const/16 v8, 0x8

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v6, v1, :cond_27

    if-eq v6, v7, :cond_d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_d

    const/4 v5, 0x4

    if-eq v6, v5, :cond_d

    const/4 v4, 0x5

    if-eq v6, v4, :cond_8

    goto/16 :goto_0

    :cond_4
    move-object v13, v2

    goto :goto_4

    :cond_5
    move-object/from16 v22, v2

    goto :goto_3

    :cond_6
    move-object v15, v2

    goto :goto_2

    :cond_7
    move-object v3, v2

    goto/16 :goto_1

    :cond_8
    iget-object v4, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v1, v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->X0(Z)V

    :goto_5
    iget-object v4, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->hideCover()V

    :cond_9
    :goto_6
    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v1, v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_a

    :goto_7
    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Q0()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v4, v2, v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->V0(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_c
    iget-object v4, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4, v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Y0(Z)V

    goto :goto_5

    :cond_d
    iget-object v6, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getShowCover()Z

    move-result v5

    invoke-virtual {v6, v2, v5}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->U0(Ljava/lang/String;Z)V

    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v6, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getShowCover()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->X0(Z)V

    :goto_8
    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v5, v5, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A:Lcom/vega/ui/AlphaButton;

    if-nez v5, :cond_13

    :goto_9
    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v6, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-boolean v5, v6, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Q:Z

    if-nez v5, :cond_e

    iput-boolean v1, v6, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Q:Z

    invoke-static {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->c(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v11, "generate_fail"

    :goto_a
    sget-object v10, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_b
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getSuccessCnt()I

    move-result v9

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getFailCnt()I

    move-result v8

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getDurationMs()J

    move-result-wide v6

    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v24

    :goto_c
    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v15

    :goto_d
    const-string v12, "results_page"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v26, 0x5f20

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    invoke-static/range {v10 .. v26}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    :cond_e
    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v5, v5, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v5, :cond_1d

    invoke-static {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->c(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v5

    if-ne v5, v1, :cond_1d

    iget-object v7, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_f
    move-object v15, v2

    goto :goto_d

    :cond_10
    move-object/from16 v24, v2

    goto :goto_c

    :cond_11
    move-object/from16 v17, v2

    goto :goto_b

    :cond_12
    const-string v11, "generate_success"

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_9

    :cond_14
    iget-object v7, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v6

    sget-object v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-eq v6, v5, :cond_15

    const/4 v5, 0x1

    :goto_e
    invoke-virtual {v7, v5}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Y0(Z)V

    goto/16 :goto_8

    :cond_15
    const/4 v5, 0x0

    goto :goto_e

    :goto_f
    :try_start_0
    invoke-virtual {v7, v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->X0(Z)V

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v4

    const v5, 0x7f120c4a

    if-eqz v4, :cond_18

    invoke-virtual {v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v6, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const-string v10, "ai_template"

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->L0()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v7, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getShowCover()Z

    move-result v4

    if-ne v4, v1, :cond_16

    const/16 v18, 0x1

    goto :goto_10

    :cond_16
    const/16 v18, 0x0

    :goto_10
    invoke-virtual {v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->getCoverUrl()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_17
    new-instance v5, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$1;

    invoke-direct {v5, v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    new-instance v4, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$2;

    invoke-direct {v4, v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$2;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    const/16 v23, 0x8cc

    move-object v9, v6

    move-object v13, v12

    move v14, v1

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v9 .. v23}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v6}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->J0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v8

    if-nez v8, :cond_1a

    :cond_19
    :goto_11
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    invoke-virtual {v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->J7()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v2

    :cond_1b
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2, v8}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_1c
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->L0()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$3;

    invoke-direct {v4, v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$3;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    new-instance v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$4;

    invoke-direct {v2, v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$4;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static {v8, v6, v5, v4, v2}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->d0(Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_21

    const-string v4, "ImageAITemplatePreviewPanel"

    const-string v2, "showFailedState fail"

    invoke-static {v4, v2, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_1d
    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v5, v5, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v5

    if-nez v5, :cond_21

    :cond_1e
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getSubTaskList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v5

    sget-object v4, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v5, v4, :cond_1f

    :goto_13
    check-cast v7, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-eqz v7, :cond_21

    iget-object v6, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v6, v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->T0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;)V

    sget-object v7, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v6}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_14
    invoke-virtual {v6}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v21

    :goto_15
    invoke-virtual {v6}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v2

    :cond_20
    const-string v8, "preview_page_show"

    const-string v9, "results_page"

    const/4 v10, 0x0

    const/16 v23, 0x5fac

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object v12, v2

    invoke-static/range {v7 .. v23}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    :cond_21
    :goto_16
    iget-object v2, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v4, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v2, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v2, :cond_22

    invoke-interface {v2, v1}, Lcom/vega/image/component/IImageEditOperate;->F1(Z)V

    :cond_22
    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v2, v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_23

    invoke-interface {v1, v3}, Lcom/vega/image/component/IImageEditOperate;->a6(Z)V

    :cond_23
    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Q0()V

    goto/16 :goto_0

    :cond_24
    move-object/from16 v21, v2

    goto :goto_15

    :cond_25
    move-object v14, v2

    goto :goto_14

    :cond_26
    move-object v7, v2

    goto/16 :goto_13

    :cond_27
    iget-object v6, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iput-boolean v3, v6, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Q:Z

    iget-object v3, v6, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v6

    :goto_17
    sget-object v3, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-eq v6, v3, :cond_32

    const/4 v9, 0x1

    sget-object v3, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-eq v5, v3, :cond_28

    iget-object v10, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v10}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->L0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_28

    invoke-virtual {v10}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->J0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v5

    if-nez v5, :cond_2e

    :cond_28
    :goto_18
    iget-object v3, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v3, v9}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->X0(Z)V

    :goto_19
    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getShowCover()Z

    move-result v3

    invoke-virtual {v5, v2, v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->U0(Ljava/lang/String;Z)V

    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getSuccessCnt()I

    move-result v2

    if-lez v2, :cond_2b

    const/4 v3, 0x1

    :goto_1a
    iget-object v2, v5, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_29

    :goto_1b
    if-eqz v9, :cond_35

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getProgress()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    iget-object v2, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    if-nez v2, :cond_34

    if-le v3, v1, :cond_34

    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->d(I)V

    goto/16 :goto_0

    :cond_29
    if-eqz v3, :cond_2a

    const/4 v8, 0x0

    :cond_2a
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2c
    iget-object v5, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getSuccessCnt()I

    move-result v3

    if-lez v3, :cond_2d

    const/4 v3, 0x1

    :goto_1c
    invoke-virtual {v5, v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Y0(Z)V

    goto :goto_19

    :cond_2d
    const/4 v3, 0x0

    goto :goto_1c

    :cond_2e
    iget-object v3, v10, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->i4()V

    :cond_2f
    invoke-virtual {v10}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->J7()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    :goto_1d
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v10}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-interface {v3, v5}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_30
    const/high16 v3, -0x1000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v6, v3, v7}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->e0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_18

    :cond_31
    move-object v3, v2

    goto :goto_1d

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_33
    move-object v6, v2

    goto/16 :goto_17

    :cond_34
    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f(I)V

    goto/16 :goto_0

    :cond_35
    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    goto/16 :goto_0
.end method
