.class public final Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/BaseTemplateExportActivity;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/view/BaseTemplateExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$3;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "TemplateExportMain"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$3;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "showExportCancelDialog"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v0:Z

    if-eqz v0, :cond_2

    const v0, 0x7f121dc3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121dc2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121dc0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f121dc1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v1, v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v4, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    new-instance v0, LX/3Nd;

    invoke-direct {v0, v3}, LX/3Nd;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    iput-object v6, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/3Nb;

    invoke-direct {v0, v3}, LX/3Nb;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    iput-object v5, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v7

    iput-object v7, v3, Lcom/vega/export/template/view/BaseTemplateExportActivity;->A:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKIKBxVmxQb/STL+oeD/fvZiuh3gu/k6Llo/jPb/vZs2tJcvJN+hmuQM="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->o(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f121dc7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121dc8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f121dc6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    const v0, 0x7f1230e6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f120f21

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1230e5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$3;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    iget-object v1, v2, Lcom/vega/export/template/view/BaseTemplateExportActivity;->A:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v1, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "tryHideExportCancelConfirmDialog"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    :cond_6
    iput-object v4, v2, Lcom/vega/export/template/view/BaseTemplateExportActivity;->A:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    goto :goto_2
.end method
