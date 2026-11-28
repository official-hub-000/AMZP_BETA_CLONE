.class public final synthetic LX/0yP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yP;->a:Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;

    iput-object p2, p0, LX/0yP;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/0yP;->a:Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;

    iget-object v4, p0, LX/0yP;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v3, Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeViewHolder;->g:Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->h:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v5, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v5, :cond_0

    sget-object v6, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "click_cut_mix_mode_detail"

    const-string v0, "mix_mode_detail"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
