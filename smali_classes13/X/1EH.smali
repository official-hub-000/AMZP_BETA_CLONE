.class public final synthetic LX/1EH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EH;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1EH;->a:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->n4()V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->s4()V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w6(Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;)V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    :goto_0
    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v6, "generate_success"

    const-string v7, "ai_remove"

    const-string v8, "image_remove_ai"

    const/4 v9, 0x0

    const/16 v20, 0x0

    const-string v12, "ai_remove"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->J:J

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

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->J:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->K:Z

    const-string v6, "success"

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

    const-string v18, "success"

    const-string v19, "image_remove_ai"

    const/16 v26, 0x1fc

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-static/range {v17 .. v26}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_0
.end method
