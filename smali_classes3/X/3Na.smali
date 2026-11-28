.class public final synthetic LX/3Na;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

.field public final synthetic b:Lcom/vega/export/template/view/BaseTemplateExportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;Lcom/vega/export/template/view/BaseTemplateExportActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Na;->a:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    iput-object p2, p0, LX/3Na;->b:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LX/3Na;->a:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    iget-object v5, p0, LX/3Na;->b:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1211fe

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1211fd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goExportItem$1;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goExportItem$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    const/4 v7, 0x0

    invoke-direct {v2, v4, v7, v0}, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-direct {v4, v8, v7, v0}, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    iget v2, v1, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->v:I

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "#FF303D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    new-instance v8, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;

    const v0, 0x7f1211fc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v5, v0, v6, v7}, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    new-instance v0, LX/3Nc;

    invoke-direct {v0, v1}, LX/3Nc;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v2, v8, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;->j:Z

    const v0, 0x7f1211fa

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;->k:Ljava/lang/String;

    iget v0, v1, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->v:I

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKIKBxVmxQb/STL+oeD/fvZiuh3gu/k6Llo/jPb/vZs2tMMfNDv9hqBY="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/actionsheet/CommonActionSheetDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->n(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
