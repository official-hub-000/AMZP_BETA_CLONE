.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->p:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4$1;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;)V

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4$2;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4$2;

    invoke-direct {v7, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_0
    const v0, 0x7f122590

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o(Ljava/lang/String;)V

    const v0, 0x7f12258c

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m(Ljava/lang/CharSequence;)V

    const v0, 0x7f12258e

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f12258a

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l(Ljava/lang/String;)V

    const v0, 0x7f122589

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewxjT1o+OnnlC1wCSk0RRxryuoFNbxKzef5/ETEJ2jQXUA2yqHAQa3YByGbc="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWithCheckBox"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "cc"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->m()V

    goto :goto_1
.end method
