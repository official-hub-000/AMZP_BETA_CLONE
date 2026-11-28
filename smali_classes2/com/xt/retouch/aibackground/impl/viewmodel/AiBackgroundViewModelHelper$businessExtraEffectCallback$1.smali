.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
        "Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/edit/base/data/ExitConfigs;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;)V

    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "icon"

    const-string v0, "cancel"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "top_icon_click"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/xt/retouch/edit/base/data/ExitConfigs;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/edit/base/data/ExitConfigs;-><init>(ZI)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->q6(Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public final b()Lcom/xt/retouch/edit/base/data/RoomResumeConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/data/RoomResumeConfig<",
            "Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->e:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "icon"

    const-string v0, "export"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "top_icon_click"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->b:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->e()Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;

    sget-object v0, Lcom/xt/retouch/edit/base/data/RoomTag;->b:Lcom/xt/retouch/edit/base/data/RoomTag;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;-><init>(Lcom/xt/retouch/edit/base/data/RoomTag;Ljava/lang/Object;)V

    return-object v1
.end method
