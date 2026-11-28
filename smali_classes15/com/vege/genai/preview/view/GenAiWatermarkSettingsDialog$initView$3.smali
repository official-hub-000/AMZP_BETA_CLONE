.class public final Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090843

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vege/genai/utils/AiWatermarkComplianceHelper;->a:Lcom/vege/genai/utils/AiWatermarkComplianceHelper;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3$1;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-direct {v1, v0}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3$1;-><init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V

    invoke-static {v2, v3, v1}, Lcom/vege/genai/utils/AiWatermarkComplianceHelper;->a(Lcom/vege/genai/utils/AiWatermarkComplianceHelper;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->m(Ljava/lang/String;)V

    goto :goto_0
.end method
