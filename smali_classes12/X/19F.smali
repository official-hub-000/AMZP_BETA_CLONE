.class public final synthetic LX/19F;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19F;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v0, v0, LX/19F;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->x()V

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$createExportDialog$1$1;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$createExportDialog$1$1;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v4, v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v5, 0x7f1301bc

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a()J

    move-result-wide v7

    :goto_0
    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->h:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;

    const/16 v40, -0x420

    const/16 v41, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v6

    move-object/from16 v28, v11

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v35, v11

    move/from16 v36, v6

    move-object/from16 v37, v11

    move/from16 v38, v6

    move-object/from16 v39, v1

    invoke-direct/range {v3 .. v41}, Lcom/vega/libcutsame/view/ExportDialog;-><init>(Landroid/content/Context;IIJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;ZZZZIZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLorg/json/JSONObject;Lcom/vega/cutsameapi/IAdExtraExport;ZLkotlin/jvm/functions/Function1;IZZZIZLcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;ZLjava/lang/String;ZLcom/vega/cutsameapi/OnExportCallback;II)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v6, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MVmqXCDwMTvAxNDXzoaJX6U2kR/27G/+PRRTBMhAI27lsaJg=="

    invoke-direct {v11, v6, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/libcutsame/view/ExportDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    const-string v0, "export"

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/edit/EditDataComponent;->t(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/libcutsame/view/ExportDialog;->show()V

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
