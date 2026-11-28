.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    new-instance v7, Lcom/vega/adeditorapi/util/AdVoiceClearConfirmDialog;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1$1;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    new-instance v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1$2;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    invoke-direct {v7, v3, v2, v1}, Lcom/vega/adeditorapi/util/AdVoiceClearConfirmDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWq8deblhThdXz3NJmcrPhgoKjMzHf+Ce91rZBmY="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/adeditorapi/util/AdVoiceClearConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v1, 0x0

    const-string v0, "clear"

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/adeditorapi/util/AdVoiceClearConfirmDialog;->show()V

    goto :goto_0
.end method
