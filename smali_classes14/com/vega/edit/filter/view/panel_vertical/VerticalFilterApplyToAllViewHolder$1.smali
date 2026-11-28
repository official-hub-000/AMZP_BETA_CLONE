.class public final Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;

    iget-object v2, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
