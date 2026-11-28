.class public final Lcom/vege/genai/preview/PreviewActivity$initView$3$1;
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


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$initView$3$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initView$3$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity$initView$3$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v1, v3, Lcom/vege/genai/preview/PreviewActivity;->a0:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "exportView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$initObservers$1;

    invoke-direct {v0, v3}, Lcom/vege/genai/preview/PreviewActivity$initObservers$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vege/genai/preview/PreviewActivity;->q0:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/genaicommon/config/AiGeneratorImagePreviewOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/AiGeneratorImagePreviewOptConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/AiGeneratorImagePreviewOptConfig;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vege/genai/preview/PreviewActivity;->b0:Landroid/view/View;

    const-string v2, "ivSaveIcon"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vege/genai/preview/PreviewActivity;->b0:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$initObservers$2;

    invoke-direct {v0, v3}, Lcom/vege/genai/preview/PreviewActivity$initObservers$2;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v3, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v4

    :cond_4
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v4, v0, :cond_5

    invoke-virtual {v3}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v1

    iget v0, v3, Lcom/vege/genai/preview/PreviewActivity;->r0:I

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->w6(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
