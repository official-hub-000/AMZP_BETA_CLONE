.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->M:Z

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->p4()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_remove"

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->b(Ljava/lang/String;)Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->q4()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const-string v5, "ai_remove"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveTaskFailed$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveTaskFailed$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    const/16 v18, 0x2f48

    move-object v8, v7

    move v11, v9

    move v13, v9

    move-object v14, v7

    move v15, v9

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v18}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v4}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_0
    :goto_0
    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v6, "generate_fail"

    const-string v7, "ai_remove"

    const-string v8, "image_remove_ai"

    const/4 v9, 0x0

    const/16 v20, 0x0

    const-string v12, "ai_remove"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-wide v0, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->J:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v19, 0x1eb8

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->J:J

    const-string v6, "fail"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_inpainting_erase_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "image_edit"

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->O:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v17, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v18, "fail"

    const-string v19, "image_remove_ai"

    const/16 v26, 0x1fc

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-static/range {v17 .. v26}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->n4()V

    const v3, 0x7f122343

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
