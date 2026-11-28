.class public final synthetic Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$initView$1$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    const-string v4, "onEffectItemClick"

    const-string v5, "onEffectItemClick(Lcom/vega/edit/base/model/repository/DownloadableItemState;Z)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->I:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->I0(Z)V

    :goto_1
    iget-object v2, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v6

    :goto_2
    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->z0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const-string v0, "draft_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "filter"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v8

    const-string v4, "filter_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v5, v0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    const-string v0, "filter_category"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v5, v0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v1

    :cond_5
    const-string v0, "filter_category_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "rank"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x5

    aput-object v4, v5, v0

    const-string v4, "edit_type"

    const-string v0, "image_edit"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x6

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_filter"

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_filter_tick"

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_6
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v1

    :cond_8
    iget-object v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->H:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v1

    :cond_a
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;->z0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    :goto_3
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v22, "vip"

    :goto_4
    new-instance v5, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const-string v7, "filter"

    const-string v8, "filter"

    const-string v10, "image_edit"

    const-string v14, ""

    const v24, 0x1febe08

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    invoke-direct/range {v5 .. v24}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->e:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-interface {v1, v0, v5, v9}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->f:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-interface {v1, v0, v5, v9}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v22, "free"

    goto :goto_4

    :cond_d
    move-object v1, v0

    goto :goto_3

    :cond_e
    move-object v6, v9

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1
.end method
