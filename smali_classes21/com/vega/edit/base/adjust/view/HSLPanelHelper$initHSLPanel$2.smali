.class public final Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic g:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;->f:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;->g:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;->e:Landroid/content/Context;

    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;->f:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;->g:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onClose$1;

    invoke-direct {v11, v4}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onClose$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    new-instance v9, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;

    invoke-direct {v9, v0, v4}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;-><init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    const-string v2, "()V"

    const/4 v0, 0x0

    const-string v1, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWTF/M8BwOXIyaA7Lxo820jzqVpN74TmisS"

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
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "hsl_type"

    const-string v0, "reset"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_adjust_hsl_detail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
