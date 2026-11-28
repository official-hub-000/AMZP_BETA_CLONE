.class public final Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$Companion;,
        Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/edit/figure/bean/FigurePresetItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public d:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

.field public e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->g:Ljava/util/List;

    return-void
.end method

.method public static q6()Lcom/vega/core/tempvip/BenefitType;
    .locals 4

    sget-object v3, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v2, "portrait_enhance"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v3, v2, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0
.end method


# virtual methods
.method public final n6()V
    .locals 19

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v6, 0x1d

    const/4 v5, 0x0

    const/4 v15, 0x0

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->p6()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v13, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v3, v15, v0, v5, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o:Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v15

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->p6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o:Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->p:Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v7, v0, :cond_c

    invoke-static {v15, v8, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->p:Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o:Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v9, v1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v10, :cond_b

    iget-object v0, v10, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v11, -0x1

    if-nez v0, :cond_d

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategories panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigurePresetItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->d:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->J6(Lcom/vega/effectplatform/loki/EffectPanel;)V

    :cond_c
    :goto_3
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v7, v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    sget-object v1, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v11, :cond_b

    if-eq v1, v8, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    goto :goto_3

    :cond_e
    iget-object v1, v13, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v1, :cond_c

    iget-object v0, v10, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v1, v9, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->R6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;)V

    goto :goto_3

    :cond_f
    iget-object v1, v13, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v3, v15, v0, v5, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;

    invoke-direct {v0, v13, v3, v2, v15}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$5;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(Lcom/vega/edit/figure/bean/FigurePresetItem;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v1, 0x1d

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v0, v3, v5, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/figure/bean/FigurePresetItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, p1, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->c()Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v1, v5, 0x1

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/FigureResourceIds;->a(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;

    invoke-direct {v1, p1, p0, v3}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;-><init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;

    invoke-direct {v0, p1, p0, v2, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$2;-><init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->r6(Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p6()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    :goto_0
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->g:Ljava/util/List;

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->j:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final r6(Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/figure/bean/FigurePresetItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    instance-of v1, p1, Lcom/vega/edit/figure/bean/FacePresetItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/vega/edit/figure/bean/FacePresetItem;

    :goto_0
    const/4 v6, 0x1

    move-object v7, p0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->c()Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/FigureResourceIds;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$preloadEffectResourceCore$onSuccess$1;

    invoke-direct {v11, p2}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$preloadEffectResourceCore$onSuccess$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object p1, v0

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v11, v5}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$preloadEffectResourceCore$onSuccess$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->e:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$preloadEffectResourceCore$3;

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$preloadEffectResourceCore$3;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v12

    move-object v2, v12

    move-object v3, v6

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    return-void
.end method

.method public final s6(Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$preloadFigurePresetItem$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$preloadFigurePresetItem$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->r6(Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
