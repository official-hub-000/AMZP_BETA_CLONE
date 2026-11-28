.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const-string v0, "click_retry"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->R0(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->Z4(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "click_retry"

    const-string v6, "fail_page"

    const/4 v7, 0x0

    iget-object v0, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->c()Ljava/lang/Long;

    move-result-object v11

    :goto_0
    iget-object v0, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$showFailedState$1$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    const/16 v20, 0x7f3c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v12, v7

    goto :goto_1

    :cond_2
    move-object v11, v7

    goto :goto_0
.end method
