.class public final Lcom/vege/genai/preview/PreviewActivity$clickExport$5;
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
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;

.field public final synthetic f:Lcom/vega/genaicommon/data/TemplateInfo;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vega/genaicommon/data/TemplateInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;->f:Lcom/vega/genaicommon/data/TemplateInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v7

    iget-object v6, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v6}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->s:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v2, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v5, v6}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120a02

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f120a00

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-boolean v1, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f1209ff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3MB;

    invoke-direct {v0, v7, v6, v3, v2}, LX/3MB;-><init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120a01

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3MC;

    invoke-direct {v0, v3, v2}, LX/3MC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    sget-object v0, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v3, v2}, Lcom/vege/genai/report/GenAiReport;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;->f:Lcom/vega/genaicommon/data/TemplateInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$5;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "export"

    const-string v0, "post_template"

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vege/genai/report/GenAiReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v6}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->o6(Lcom/vege/genai/preview/PreviewActivity;)V

    goto :goto_1
.end method
