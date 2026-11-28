.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->p0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->z:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f123498

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sput-boolean v4, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    iget-object v1, v3, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->h:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;->a(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->i0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->u0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->u0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->u0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->u0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "panel_up"

    :goto_1
    invoke-static {v5, v4, v3, v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "original"

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
