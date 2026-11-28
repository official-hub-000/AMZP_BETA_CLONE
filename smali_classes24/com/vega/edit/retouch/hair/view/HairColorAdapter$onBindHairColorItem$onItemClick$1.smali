.class public final Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/HairColorAdapter;ILcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iput p2, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->g:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    iput-object p4, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iput-object p5, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget v5, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->f:I

    const/4 v3, 0x1

    if-ltz v5, :cond_c

    iget-object v2, v1, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v5, v2, :cond_b

    :goto_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v2, v1, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->g:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;

    iget-object v6, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->g:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    iget-object v5, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->h:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v10, v6, v5, v1, v0}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;-><init>(Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;Lcom/vega/edit/retouch/hair/view/HairColorAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v9, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0xc

    new-array v6, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v6, v8

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->a:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v6, v3

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->e:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->g:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x7

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x8

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x9

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xa

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->u:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xb

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v3, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    move-object v2, v7

    move-object v4, v9

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    iget-object v0, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a(Lcom/vega/edit/base/utils/VideoSmartCropUtils;Landroid/content/Context;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v10}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    if-eqz v6, :cond_6

    const v7, 0x7f1212f6

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->h:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    :cond_7
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v9, v1, :cond_8

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->h:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-ne v1, v3, :cond_9

    :cond_8
    const v7, 0x7f120fc5

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_a

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v7, 0x7f122816

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v7, 0x7f122817

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v1, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v8, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    iget-object v4, v1, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->D6()Ljava/lang/String;

    move-result-object v9

    const-string v10, "hair_color"

    const-string v11, "hair_color"

    const-string v12, "hair_color"

    const-string v13, "hair_color"

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v17

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    const-string v20, ""

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "click"

    iget-object v5, v1, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->j:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const-string v4, "figure_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    const/16 v27, 0x6000

    move-object/from16 v25, v5

    invoke-static/range {v8 .. v27}, Lcom/vega/edit/figure/report/FigureReporter;->c(Lcom/vega/edit/figure/report/FigureReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
