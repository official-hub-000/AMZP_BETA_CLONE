.class public final Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

.field public final synthetic f:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;->e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;->f:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auto_inspiration"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;->e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;->e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCommerceKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendTemplateEdit: modelName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizAITemplateComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;->f:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v5, v5, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;->e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const v27, 0xdeff7

    move v7, v6

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v5 .. v28}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2$1;->e:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->C6(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method
