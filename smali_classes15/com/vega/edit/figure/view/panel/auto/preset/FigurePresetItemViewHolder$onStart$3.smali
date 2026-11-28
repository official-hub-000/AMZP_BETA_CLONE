.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$3;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$3;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$3;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-nez v4, :cond_5

    :cond_2
    :goto_1
    iget-object v0, v3, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    sget-object v1, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$3;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v3, v3, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    if-nez v3, :cond_4

    sget-object v3, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7c

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/core/tempvip/BenefitType;Lcom/vega/edit/base/dock/PanelType;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, v4, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->d(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->q6()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->r6(Lcom/vega/edit/figure/bean/FigurePresetItem;)Ljava/util/List;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    iput-object v0, v4, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-eq v1, v0, :cond_8

    iput-object v1, v4, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_2
.end method
