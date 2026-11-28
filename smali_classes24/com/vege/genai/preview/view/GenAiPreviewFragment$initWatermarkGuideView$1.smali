.class public final Lcom/vege/genai/preview/view/GenAiPreviewFragment$initWatermarkGuideView$1;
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
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initWatermarkGuideView$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initWatermarkGuideView$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initWatermarkGuideView$1;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v1, "edit"

    const-string v0, "entrance_click"

    invoke-static {v2, v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->m4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-virtual {v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    invoke-direct {v7, v4, v0}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;-><init>(Landroid/content/Context;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WM+SUlIvRBvKduf0FFVyhhcUSKLNKE69j4hGwvXhHzaFLtsBUqc0PR5u"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vege/genai/preview/view/GenAiWatermarkSettingsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->show()V

    goto :goto_0
.end method
