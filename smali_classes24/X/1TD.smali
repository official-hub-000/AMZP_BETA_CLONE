.class public final synthetic LX/1TD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TD;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/1TD;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v7

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    if-eqz v7, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    new-instance v1, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    const-string v0, "enter_cutout_category"

    invoke-direct {v1, v0}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->z6()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->c:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->B:Lcom/xt/edit/api/router/IOrgCutoutRouter;

    if-eqz v1, :cond_2

    :goto_2
    new-instance v5, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-boolean v8, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x:Z

    new-instance v9, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;

    invoke-direct {v9, v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :goto_3
    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/retouch/layermanager/api/layer/Layer;ZLcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;Z)V

    invoke-interface {v1, v5}, Lcom/xt/edit/api/router/IOrgCutoutRouter;->c(Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    const-string v0, "orgCutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v1

    iget v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_0
.end method
