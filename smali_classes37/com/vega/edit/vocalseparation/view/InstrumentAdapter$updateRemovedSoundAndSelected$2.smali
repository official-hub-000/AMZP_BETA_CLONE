.class public final Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/lvui/view/MaterialSelectableLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

.field public final synthetic f:Lcom/vega/edit/base/vocalseparation/VocalType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;Lcom/vega/edit/base/vocalseparation/VocalType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    iput-object p2, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, Lcom/vega/lvui/view/MaterialSelectableLayout;

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    iget-object v3, v0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    iget-object v2, v6, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    iget-object v0, v6, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "unselect"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->e(Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v6, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    iget-object v1, v6, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->U:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_1
    new-instance v2, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;

    invoke-direct {v2, v4, v1, v5}, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;-><init>(Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/lvui/view/MaterialSelectableLayout;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    invoke-interface {v0, v6}, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;->w(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v5 .. v13}, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/Map;Ljava/util/List;ZZI)V

    new-instance v0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$businessCheck$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$businessCheck$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v5, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->V:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const/4 v7, 0x0

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    move-object v6, v6

    move-object v10, v2

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
