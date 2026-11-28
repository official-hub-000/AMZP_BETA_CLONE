.class public final Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090843

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    const v4, 0x7f090858

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->k()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-interface {v0, v3, v2}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->r(Ljava/lang/Boolean;Z)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->k()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->t0(Ljava/lang/Boolean;Z)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    iget-object v1, v0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->g:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->u6(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
