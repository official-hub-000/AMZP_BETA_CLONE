.class public final Lcom/vega/edit/figure/utils/FigureShowReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/utils/FigureShowReporter$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/utils/FigureShowReporter;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/edit/figure/utils/FigureShowReporter;Lcom/vega/edit/figure/model/FigureGroup;Landroidx/recyclerview/widget/RecyclerView;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 56

    move-object/from16 v52, p5

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/16 v52, 0x0

    :cond_1
    move-object/from16 p0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v55, p6

    move-object/from16 v2, v55

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v2, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v25

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v24

    sget-boolean v2, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v26, p3

    if-nez v26, :cond_5

    goto :goto_0

    :cond_5
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v25

    move/from16 v2, v24

    if-gt v3, v2, :cond_21

    :goto_1
    if-ltz v25, :cond_7

    move/from16 v3, v25

    move/from16 v2, v26

    if-ge v3, v2, :cond_7

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/edit/figure/utils/FigureShowReporter;->a:Ljava/util/List;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v55

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/vega/edit/figure/bean/FigurePresetItem;

    const/16 v22, 0x8

    const-string v21, "figure_show"

    const-string v20, "edit_type"

    const-string v15, "rank"

    const-string v14, "right_status"

    const-string v7, "is_vip"

    const/16 v19, 0x5

    const-string v6, "figure_name"

    const-string v5, "resource_id"

    const-string v10, "figure_subcategory_id"

    const-string v9, "figure_subcategory"

    const-string v11, "figure_category_id"

    const-string v12, "figure_category"

    if-eqz v3, :cond_e

    instance-of v3, v2, Lcom/vega/edit/figure/bean/PresetResetItem;

    if-nez v3, :cond_7

    check-cast v2, Lcom/vega/edit/figure/bean/FigurePresetItem;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    if-nez v3, :cond_8

    :cond_6
    :goto_2
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    move/from16 v3, v25

    move/from16 v2, v24

    if-eq v3, v2, :cond_21

    add-int/lit8 v25, v25, 0x1

    goto :goto_1

    :cond_8
    iget-object v4, v2, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    sget-object v3, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    if-eq v4, v3, :cond_9

    sget-object v3, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    if-eq v4, v3, :cond_9

    sget-object v3, Lcom/vega/core/tempvip/BenefitType;->g:Lcom/vega/core/tempvip/BenefitType;

    if-ne v4, v3, :cond_d

    :cond_9
    const/4 v13, 0x1

    :goto_4
    const/16 v3, 0xa

    new-array v4, v3, [Lkotlin/Pair;

    iget-object v3, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v31, 0x0

    aput-object v3, v4, v31

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v3, 0x1

    aput-object v11, v4, v3

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v9, 0x2

    aput-object v11, v4, v9

    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x3

    aput-object v10, v4, v9

    invoke-virtual {v2}, Lcom/vega/edit/figure/bean/FigurePresetItem;->b()Ljava/util/List;

    move-result-object v27

    const-string v28, ","

    const/16 v29, 0x0

    const/16 v33, 0x3e

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    invoke-static/range {v27 .. v33}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v5, 0x4

    aput-object v9, v4, v5

    invoke-virtual {v2}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v19

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x6

    aput-object v7, v4, v6

    iget-object v2, v2, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    if-nez v2, :cond_a

    :goto_5
    const-string v2, "free"

    :goto_6
    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v4, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v22

    move-object/from16 v2, v20

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0x9

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/vega/edit/base/utils/EditReportManager;->h0(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/vega/edit/base/utils/EditReportManager;->T(Ljava/util/Map;)V

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v11, 0x1e

    move-object/from16 v7, v29

    move-object/from16 v8, v29

    move-object/from16 v9, v29

    move-object/from16 v10, v29

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_2

    :cond_a
    sget-object v6, Lcom/vega/edit/figure/bean/FigurePresetItem$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v6, v6, v2

    if-eq v6, v3, :cond_c

    const/4 v2, 0x2

    if-eq v6, v2, :cond_c

    const/4 v2, 0x3

    if-eq v6, v2, :cond_c

    if-eq v6, v5, :cond_b

    goto :goto_5

    :cond_b
    const-string v2, "limited_time_free"

    goto :goto_6

    :cond_c
    const-string v2, "subscribe"

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_e
    instance-of v3, v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ID_RESET"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_3

    :cond_10
    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    if-nez v3, :cond_11

    :goto_7
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v0, v3, :cond_6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v31

    invoke-static {v2}, Lcom/vega/edit/figure/utils/FigureExKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "right_subscribe_type"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v47

    const-string v29, "show"

    const-string v30, "figure"

    const-wide/16 v37, 0x0

    const/16 v44, 0x0

    const v54, 0xbdfff0

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-wide/from16 v41, v37

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    invoke-static/range {v27 .. v54}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v17, "body"

    const-string v16, "beauty"

    if-eqz v4, :cond_20

    const/4 v3, 0x6

    if-eq v4, v3, :cond_1f

    const/4 v3, 0x7

    if-eq v4, v3, :cond_1f

    iget-object v3, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    move-object/from16 v27, v3

    :goto_8
    sget-object v8, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v0, v8, :cond_18

    iget-object v13, v8, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v3, 0x1

    if-eq v4, v3, :cond_17

    const/4 v3, 0x6

    if-eq v4, v3, :cond_12

    const/4 v3, 0x7

    if-eq v4, v3, :cond_12

    const/16 v3, 0xa

    if-eq v4, v3, :cond_17

    const/16 v3, 0xd

    if-eq v4, v3, :cond_16

    iget-object v3, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    :cond_12
    :goto_a
    sget-object v3, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v8, "auto_retouch"

    :goto_b
    const/16 v3, 0xa

    new-array v4, v3, [Lkotlin/Pair;

    move-object/from16 v3, v27

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v3, 0x0

    aput-object v12, v4, v3

    move-object/from16 v3, v17

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v3, 0x1

    aput-object v11, v4, v3

    invoke-static {v9, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v3, 0x2

    aput-object v9, v4, v3

    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v3, 0x3

    aput-object v9, v4, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v3, 0x4

    aput-object v5, v4, v3

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v19

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v3, 0x6

    aput-object v5, v4, v3

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v3, 0x7

    aput-object v5, v4, v3

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v22

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->v:Ljava/lang/String;

    const-string v3, "import_edit"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v18, "template_edit_import_edit"

    :cond_13
    move-object/from16 v5, v20

    move-object/from16 v3, v18

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v3, 0x9

    aput-object v5, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, Lcom/vega/edit/base/utils/EditReportManager;->h0(Ljava/util/Map;)V

    invoke-static {v5}, Lcom/vega/edit/base/utils/EditReportManager;->T(Ljava/util/Map;)V

    sget-object v6, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    move-object/from16 v3, v21

    invoke-virtual {v4, v3, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_7

    :cond_14
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    :cond_16
    iget-object v3, v8, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    goto/16 :goto_a

    :cond_17
    move-object/from16 v17, v16

    goto/16 :goto_a

    :cond_18
    if-eqz p4, :cond_19

    const-string v13, "skin_tone"

    goto/16 :goto_9

    :cond_19
    iget-boolean v3, v0, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v3, :cond_1a

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_9

    :cond_1a
    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v0, v3, :cond_1b

    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v0, v3, :cond_1b

    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v0, v3, :cond_1c

    :cond_1b
    move-object/from16 v13, v16

    goto/16 :goto_9

    :cond_1c
    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v0, v3, :cond_1d

    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v0, v3, :cond_1e

    :cond_1d
    move-object/from16 v13, v17

    goto/16 :goto_9

    :cond_1e
    move-object v13, v1

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v27, v17

    goto/16 :goto_8

    :cond_20
    move-object/from16 v27, v16

    goto/16 :goto_8

    :cond_21
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/figure/utils/FigureShowReporter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/figure/utils/FigureShowReporter;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method
