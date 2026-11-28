.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/AIBackgroundMixFragment;-><init>(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;

    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget v3, v0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->a:I

    iget-object v4, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->o:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v5, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->p:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v5, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v6, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->q:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    if-eqz v6, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v7, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->r:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v7, :cond_0

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$viewModel$2;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;

    invoke-direct/range {v2 .. v9}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;-><init>(ILcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;Lcom/example/template/api/IntelligentMaskHelper;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;)V

    const-class v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v2, v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "maskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_3

    :cond_1
    const-string v0, "cutoutScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :cond_2
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_1

    :cond_3
    const-string v0, "aiFunctionScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0
.end method
