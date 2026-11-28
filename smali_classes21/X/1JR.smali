.class public final synthetic LX/1JR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JR;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    iput-object p2, p0, LX/1JR;->b:Landroid/content/Context;

    iput-object p3, p0, LX/1JR;->c:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1JR;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    iget-object v8, v0, LX/1JR;->b:Landroid/content/Context;

    iget-object v4, v0, LX/1JR;->c:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onClose$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onClose$1;

    new-instance v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onConfirm$1;

    invoke-direct {v9, v4, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onConfirm$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    const-string v2, "()V"

    const/4 v0, 0x0

    const-string v1, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY0JcLtWWqM9xXpxgthuMyZzd9TiRn4qpLz1YDorysTZFICNJ"

    if-eqz v3, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    const/4 v10, 0x0

    const/16 v12, 0x1a

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->D6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->C6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v10, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmSheetBottomDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->show()V

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    const/16 v16, 0x0

    const/16 v17, 0x18

    move-object v12, v7

    move-object v13, v8

    move-object v14, v11

    move-object v15, v9

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->D6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->C6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v10, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method
