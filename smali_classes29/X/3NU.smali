.class public final synthetic LX/3NU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

.field public final synthetic b:Lcom/vega/export/edit/view/ImageExportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;Lcom/vega/export/edit/view/ImageExportActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NU;->a:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iput-object p2, p0, LX/3NU;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LX/3NU;->a:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v4, p0, LX/3NU;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1211fe

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1211fd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$showSmartCompleteFrameSkipDialogObserver$1$goExportItem$1;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$showSmartCompleteFrameSkipDialogObserver$1$goExportItem$1;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v0}, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-direct {v5, v8, v6, v0}, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    iget v3, v1, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->B:I

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1211fc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v8, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;

    invoke-direct {v8, v4, v0, v7, v6}, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    new-instance v0, LX/3NW;

    invoke-direct {v0, v1}, LX/3NW;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v3, v8, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;->j:Z

    const v0, 0x7f122549

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;->k:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zVqLSFeeIcCmWmruLGNhp3kkwt5Hve8M1E5gqcWv5QEYvBs0="

    invoke-direct {v11, v3, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/actionsheet/CommonActionSheetDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    iget v0, v1, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->B:I

    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_2
    const v0, 0x7f12254a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7f122546

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_4
    const v0, 0x7f12254c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method
