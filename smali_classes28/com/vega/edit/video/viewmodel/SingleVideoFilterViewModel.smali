.class public abstract Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;
.super Lcom/vega/edit/filter/BaseFilterViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$Companion;
    }
.end annotation


# instance fields
.field public final u0:Lcom/vega/kv/KvStorage;

.field public final v0:Ljava/lang/String;

.field public w0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/edit/base/filter/InternalFilterRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Lcom/vega/edit/base/filter/InternalFilterRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/filter/BaseFilterViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/filter/InternalFilterRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;)V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "IS_FROM_ARTIST_SHOP"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->u0:Lcom/vega/kv/KvStorage;

    const-string v0, "SingleVideoFilterViewModel"

    iput-object v0, v3, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->v0:Ljava/lang/String;

    const-string v0, "cut"

    iput-object v0, v3, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w0:Ljava/lang/String;

    return-void
.end method

.method public static B7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;IZLcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 19

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v18, p14

    move/from16 v2, p15

    and-int/lit16 v0, v2, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v14, v1

    :cond_0
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1

    move-object v15, v1

    :cond_1
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_2

    move-object/from16 v18, v1

    :cond_2
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->R6(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/16 v17, 0x0

    const/16 p1, 0x4000

    move/from16 v13, p11

    move/from16 v12, p10

    move/from16 v11, p9

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v2 .. v20}, Lcom/vega/edit/filter/BaseFilterViewModel;->g7(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;IZLcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;I)V

    return-void

    :cond_3
    move-object/from16 v16, v1

    goto :goto_0
.end method

.method public static synthetic E7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZI)V
    .locals 17

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v1, p16

    and-int/lit8 v0, v1, 0x40

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    const-string v10, ""

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    const/4 v15, 0x0

    :cond_7
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 v16, 0x1

    :cond_8
    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v16}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->D7(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZZ)V

    return-void

    :cond_9
    move-object/from16 v10, p10

    goto :goto_0
.end method


# virtual methods
.method public final A7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "filter_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_rate"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-virtual {p0}, Lcom/vega/edit/filter/BaseFilterViewModel;->b7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "cut"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "none"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "filter_category"

    const-string v0, "filter_category_id"

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_filter_apply_all"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public C7(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w0:Ljava/lang/String;

    return-void
.end method

.method public D7(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZZ)V
    .locals 30

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p3

    move-object/from16 v0, v29

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p12

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    const-string v7, "KFTypeFilter"

    invoke-static {v1, v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v1

    :goto_0
    const v3, 0x3f4ccccd    # 0.8f

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->p(Lcom/vega/middlebridge/swig/SegmentFilter;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/operation/bean/FilterInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-static {v1, v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v12

    invoke-virtual {v12, v13}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v12, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    float-to-double v6, v3

    invoke-virtual {v12, v6, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-wide v6, v12, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v0, v8, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v6, v7, v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    move-object/from16 v3, p2

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->x(Ljava/lang/String;)V

    nop

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    sget-object v14, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-static {v14, v7, v0, v10, v6}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v27

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    sget-object v14, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v6, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v6, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v25

    move-object/from16 v28, v7

    invoke-direct/range {v21 .. v28}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "ExtraMapAttachInfo"

    invoke-virtual {v12, v6, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "export_key_subtype"

    const-string v6, "MetaTypeFilter"

    invoke-virtual {v12, v10, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p8

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "export_key_cancel"

    const-string v1, "yes"

    invoke-virtual {v12, v10, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v10, Lcom/vega/middlebridge/swig/SetFilterReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;-><init>()V

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    iget-object v1, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/vega/middlebridge/client/VideoClient;->z0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFilterReqStruct;)Lcom/vega/middlebridge/swig/SetFilterRespStruct;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v17

    :goto_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    const/16 v1, 0xa

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v10

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v10, v2, :cond_3

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object/from16 v17, v0

    goto :goto_3

    :cond_5
    sget-object v14, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_6

    iget-object v10, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v5

    if-eqz v6, :cond_8

    :cond_7
    iget-object v7, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v5

    if-eqz v6, :cond_c

    :cond_9
    iget-object v12, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v18

    :goto_5
    iget v12, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_b

    :cond_a
    move-object/from16 v19, v5

    :cond_b
    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/base/draft/DraftExtraUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v7, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v15

    const/4 v7, 0x0

    const/16 v23, 0xe0

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v23}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v14, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0xc

    const-string v1, "filter"

    invoke-static {v14, v1, v12, v0, v10}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    goto/16 :goto_2

    :cond_c
    move-object/from16 v18, v5

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_d
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/operation/bean/FilterInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_12
    sget-object v15, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    iget-object v14, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    sget-object v12, Lcom/vega/edit/base/draft/DraftExtraDataType;->f:Lcom/vega/edit/base/draft/DraftExtraDataType;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move/from16 v18, p11

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    if-eqz v6, :cond_13

    iget-object v1, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v2, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setKeywordSource(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setQuery(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchId(Ljava/lang/String;)V

    iget v1, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-object v1, v5

    goto :goto_8

    :cond_15
    invoke-static {v15, v14, v12, v10}, Lcom/vega/edit/base/draft/DraftExtraUtils;->f(Lcom/vega/edit/base/draft/DraftExtraUtils;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/draft/DraftExtraDataType;Ljava/util/List;)V

    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v2, v1, :cond_17

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_16

    :cond_17
    :goto_9
    check-cast v12, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v12, :cond_18

    invoke-virtual {v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->V6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v10

    iget-object v1, v4, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v1, v3}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    if-eqz v3, :cond_19

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    const/16 v27, 0x1000

    move/from16 v22, p15

    move/from16 v23, p14

    move/from16 v21, p13

    move/from16 v19, p7

    move-object/from16 v20, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object v12, v4

    move-object v13, v13

    move-object/from16 v14, v29

    invoke-static/range {v12 .. v27}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->B7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;IZLcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1a

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1a

    const v0, 0x7f092926

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, Lcom/vega/edit/arealocked/view/CompareOriginGuide;->m:Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;

    invoke-static {v2, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->f(Lcom/vega/guideapi/IGuide;Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;Landroid/view/View;)V

    :cond_1a
    return-void

    :cond_1b
    move-object v12, v0

    goto :goto_9
.end method

.method public E6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v14, p0

    iput-object v2, v14, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v14}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iget-object v0, v14, Lcom/vega/edit/filter/BaseFilterViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/filter/FilterState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/filter/FilterState;->b:Lcom/vega/libeffect/data/InternalFilter;

    :cond_0
    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v10, v2, Lcom/vega/libeffect/data/InternalFilter;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libeffect/data/InternalFilter;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/libeffect/data/InternalFilter;->b:Ljava/lang/String;

    new-instance v5, Lcom/vega/operation/bean/FilterInfo;

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, ""

    const-string v11, ""

    invoke-direct/range {v5 .. v13}, Lcom/vega/operation/bean/FilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/SetFilterToAllParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetFilterToAllParams;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetFilterToAllParams;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/SetFilterToAllParamsModuleJNI;->SetFilterToAllParams_seg_id_set(JLcom/vega/middlebridge/swig/SetFilterToAllParams;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edit/filter/BaseFilterViewModel;->a7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    :goto_3
    iget-wide v3, v2, Lcom/vega/middlebridge/swig/SetFilterToAllParams;->d:J

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/middlebridge/swig/SetFilterToAllParamsModuleJNI;->SetFilterToAllParams_time_set(JLcom/vega/middlebridge/swig/SetFilterToAllParams;J)V

    new-instance v4, Lcom/vega/middlebridge/swig/SetFilterToAllReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetFilterToAllReqStruct;-><init>()V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/SetFilterToAllReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetFilterToAllParams;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v14, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    const v6, 0x7f12043a

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v15, v5, Lcom/vega/operation/bean/FilterInfo;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/operation/bean/FilterInfo;->b:Ljava/lang/String;

    iget v0, v5, Lcom/vega/operation/bean/FilterInfo;->c:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->A7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v3, Lcom/vega/middlebridge/swig/SetFilterToAllRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/SetFilterToAllRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v4, Lcom/vega/middlebridge/swig/SetFilterToAllRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetFilterToAllRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public H6(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateValueParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateValueParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->h(Ljava/lang/String;)V

    int-to-double v0, p1

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/UpdateValueParam;->i(D)V

    const-string v0, "KFTypeFilter"

    invoke-static {v2, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->g(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateValueParam;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->f(Z)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "old_strength"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_strength"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateValueParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->A0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public U6(J)I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    const/16 v4, 0x64

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeFilter"

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    return v0
.end method

.method public final Y6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->v7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Z6()Ljava/lang/String;
    .locals 1

    const-string v0, "local"

    return-object v0
.end method

.method public final j7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-virtual {p0}, Lcom/vega/edit/filter/BaseFilterViewModel;->b7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "cut"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "none"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "filter_category_id"

    if-eqz v1, :cond_8

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "filter_category"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "palette_type"

    const-string v0, "local"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/Tab;->b:Lcom/vega/report/params/Tab;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/service/IVideoAgentReportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/service/IVideoAgentReportService;

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_0
    move-object v1, v6

    :goto_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1, v0}, Lcom/vega/aivideoagent/service/IVideoAgentReportService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_limited"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v3}, Lcom/vega/edit/filter/BaseFilterViewModel;->R6(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_filter_rate"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v3

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public p7()V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/operation/bean/FilterInfo;->a:Ljava/lang/String;

    const-string v0, "filter"

    invoke-static {v0, v1}, Lcom/lemon/librespool/model/gen/UnifiedReport;->cancelResourceEffect(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/filter/FilterState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/filter/FilterState;->b:Lcom/vega/libeffect/data/InternalFilter;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->p(Lcom/vega/middlebridge/swig/SegmentFilter;)Lcom/vega/operation/bean/FilterInfo;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    iget-object v5, v0, Lcom/vega/libeffect/data/InternalFilter;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libeffect/data/InternalFilter;->a:Ljava/lang/String;

    const-string v7, ""

    iget-object v8, v0, Lcom/vega/libeffect/data/InternalFilter;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const v18, 0xffc0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v13, v9

    move-object v14, v4

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->E7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZI)V

    goto :goto_0
.end method

.method public q7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/base/model/repository/ItemSearchInfo;Z)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            "Z)Z"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v7, v4, :cond_1

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_0
    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v4, :cond_2

    return v5

    :cond_1
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v7, v1, :cond_0

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_0

    :cond_2
    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    iget-object v7, v8, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_4

    return v5

    :cond_4
    if-eqz v9, :cond_8

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-ne v1, v6, :cond_7

    sget-object v20, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_1
    iget-object v4, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->u0:Lcom/vega/kv/KvStorage;

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v4, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->u0:Lcom/vega/kv/KvStorage;

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/16 v22, 0x1

    :goto_2
    iget-object v10, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v15

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v21

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v23

    const v24, 0x8000

    const/4 v1, 0x1

    move/from16 v19, p4

    move-object/from16 v16, p5

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v24}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->E7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZI)V

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v8, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return v1

    :cond_6
    const/16 v22, 0x0

    goto :goto_2

    :cond_7
    sget-object v20, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final u7(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;

    if-eqz v0, :cond_c

    move-object v8, p4

    check-cast v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;

    iget v2, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->u:I

    :goto_0
    iget-object v3, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->u:I

    const-string v7, " name = "

    const-string v6, ", resourceId = "

    const-string v5, "getEffectById: effectId = "

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_d

    iget-object p2, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v3

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->x7()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". from remote"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    return-object v3

    :cond_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v4, ". from cache"

    if-eqz p2, :cond_7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->x7()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    move-object v3, v1

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getEffectById: effectId isEmpty, resourceId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SingleVideoFilterViewModel"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->x7()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    move-object v3, v1

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->q:Ljava/lang/Object;

    iput-object p2, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->r:Ljava/lang/Object;

    iput v2, v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;->u:I

    invoke-virtual {v0, p1, v8}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v8, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;

    invoke-direct {v8, p0, p4}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel$getEffectById$1;-><init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public v7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w0:Ljava/lang/String;

    return-object v0
.end method

.method public w7()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public x7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->v0:Ljava/lang/String;

    return-object v0
.end method

.method public y7()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public z7()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    return-void
.end method
