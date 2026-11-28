.class public final synthetic LX/12r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12r;->a:Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;

    iput-object p2, p0, LX/12r;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, LX/12r;->a:Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;

    iget-object v4, p0, LX/12r;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7194814374001775105"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v6

    iget-object v7, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v8, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->B0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-direct {v8, v0}, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder$bindViewHolder$1$1;

    invoke-direct {v10, v3, v4}, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder$bindViewHolder$1$1;-><init>(Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->i:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->L2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->g:Lkotlin/Pair;

    goto :goto_1
.end method
