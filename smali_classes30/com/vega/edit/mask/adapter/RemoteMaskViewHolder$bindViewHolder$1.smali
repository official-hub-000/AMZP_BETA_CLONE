.class public final Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

.field public final synthetic i:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/vega/edit/mask/adapter/RemoteMaskViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->f:Z

    iput-boolean p2, p0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->g:Z

    iput-object p3, p0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->h:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    iput-object p4, p0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->e:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->h:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    iget-object v0, v0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->h:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    iget-object v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->r:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v8, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->e:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipMaterialKeyKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v11, "vip"

    :goto_2
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v1

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v1

    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x700

    invoke-static/range {v7 .. v16}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->e(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->h:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    iget-object v0, v0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->h:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    iget-object v4, v0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->g:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    iget-object v3, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->w:Lkotlin/Pair;

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->h:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_0

    :cond_8
    const-string v11, "free"

    goto :goto_2

    :cond_9
    move-object v0, v7

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder$bindViewHolder$1;->h:Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;

    iget-object v0, v0, Lcom/vega/edit/mask/adapter/RemoteMaskViewHolder;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
