.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->b(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1$1;

    sget-object v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1$2;

    const/4 v3, 0x0

    const-string v6, "click_generate_prompt"

    const/16 v7, 0x5c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/image/ImageEditorDialogKt;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->c(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->x0()V

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v4, "close_fail"

    const/4 v5, 0x0

    const/16 v19, 0x5fae

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v17, v8

    goto :goto_3

    :cond_4
    move-object v10, v8

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v0, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v1, v0, :cond_e

    sget-object v9, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v14

    :goto_6
    const-string v10, "apply_success"

    const-string v11, "results_page"

    const/16 v25, 0x5fac

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    invoke-static/range {v9 .. v25}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_7
    move-object v14, v8

    goto :goto_6

    :cond_8
    move-object/from16 v23, v8

    goto :goto_5

    :cond_9
    move-object/from16 v16, v8

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->S7()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v8}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->n5(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->S0(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->g()V

    :cond_d
    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->z0()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->z0()V

    goto/16 :goto_0
.end method
