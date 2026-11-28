.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;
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
.field public final synthetic e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;Lcom/vega/edit/base/model/repository/DownloadableItemState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-boolean p3, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/utils/WebUnuseUtil;->a:Lcom/vega/edit/utils/WebUnuseUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/utils/WebUnuseUtil;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->r0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f123498

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sput-boolean v3, Lcom/vega/edit/utils/WebUnuseUtil;->b:Z

    :cond_0
    sget-object v3, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v4, "palette"

    const-string v6, "filter"

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v5

    sget-object v2, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->i0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;

    iget-object v1, v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->h:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;->a(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
