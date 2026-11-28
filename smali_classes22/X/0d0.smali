.class public final synthetic LX/0d0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d0;->a:Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0d0;->a:Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;

    iget-object v2, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "panel_up"

    :goto_1
    iget-object v1, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->c7(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "original"

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method
