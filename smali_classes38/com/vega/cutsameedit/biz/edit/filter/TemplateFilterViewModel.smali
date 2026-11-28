.class public final Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;
.super Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$Companion;,
        Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;
    }
.end annotation


# static fields
.field public static final synthetic K0:I


# instance fields
.field public final A0:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final B0:Landroidx/lifecycle/MutableLiveData;

.field public final C0:Landroidx/lifecycle/MutableLiveData;

.field public D0:Ljava/lang/String;

.field public E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

.field public F0:Ljava/lang/String;

.field public final G0:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H0:Lcom/vega/core/utils/SingleLiveEvent;

.field public final I0:Z

.field public J0:Lio/reactivex/disposables/Disposable;

.field public final x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

.field public final y0:Lcom/vega/edit/base/filter/InternalFilterRepository;

.field public final z0:Lcom/vega/cutsameedit/biz/ITemplatePlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;Lcom/vega/edit/base/filter/InternalFilterRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Ljavax/inject/Provider;Lcom/vega/cutsameedit/biz/ITemplatePlayer;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/container/session/core/ISession;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;",
            "Lcom/vega/edit/base/filter/InternalFilterRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/cutsameedit/biz/ITemplatePlayer;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/edit/base/filter/InternalFilterRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V

    iput-object p1, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->y0:Lcom/vega/edit/base/filter/InternalFilterRepository;

    iput-object p6, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->z0:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->A0:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameUndoRedoSingleStepConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;->a()Z

    invoke-interface {p6}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->D0:Ljava/lang/String;

    const-string v0, "original_panel"

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->F0:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->G0:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->H0:Lcom/vega/core/utils/SingleLiveEvent;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->d()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->I0:Z

    return-void
.end method

.method public static K7(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;Lcom/vega/middlebridge/swig/MaterialEffect;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;->a:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_3
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final C7(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->D0:Ljava/lang/String;

    return-void
.end method

.method public final D7(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZZ)V
    .locals 33

    const-string v2, ""

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    if-eqz v1, :cond_a

    iget-wide v0, v1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    :goto_1
    move-object/from16 v25, p2

    if-eqz v25, :cond_1

    sget-object v23, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v4, v11, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v24

    sget-object v28, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v29, 0x0

    const/16 v32, 0xe0

    move-object/from16 v25, v25

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    invoke-static/range {v23 .. v32}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    instance-of v5, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v4, "REPLACE_FILTER_NAME"

    if-eqz v5, :cond_6

    new-instance v6, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    const-string v5, "KFTypeFilter"

    invoke-static {v9, v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v5, v14}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v3, v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_2
    const-string v0, "PRE_FILTER_NAME"

    invoke-virtual {v1, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/middlebridge/swig/SetFilterReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    iget-boolean v0, v11, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->I0:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez p16, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_3
    iget-object v0, v11, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->z0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFilterReqStruct;)Lcom/vega/middlebridge/swig/SetFilterRespStruct;

    :goto_3
    invoke-virtual {v11}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->z7()V

    const-string v0, "none"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v24, "remove"

    :goto_4
    const/16 v23, 0x0

    const/16 v26, 0x800

    move/from16 v17, p11

    move/from16 v21, p15

    move/from16 v22, p14

    move/from16 v20, p13

    move/from16 v18, p7

    move-object/from16 v16, p8

    move-object/from16 v19, v10

    invoke-static/range {v11 .. v26}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->B7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;IZLcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    return-void

    :cond_4
    const-string v24, "select"

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_2

    :cond_6
    new-instance v6, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v5, v14}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v7, v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->g(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->e()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->f(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_param_user_action"

    const-string v0, "22"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "GLOBAL_ADJUST_TYPE"

    const-string v0, "MetaTypeFilter"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;)V

    iget-boolean v0, v11, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->I0:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez p16, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_8
    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;)Lcom/vega/middlebridge/swig/UpdateGlobalAdjustRespStruct;

    goto/16 :goto_3

    :cond_9
    move-object v1, v5

    goto/16 :goto_0

    :cond_a
    const-wide v0, 0x3fe99999a0000000L    # 0.800000011920929

    goto/16 :goto_1
.end method

.method public final E6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v13, ""

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v11, "none"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-string v1, "template_editor_video_TemplateFilterViewModel"

    const-string v0, "applyToAll, filter null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v13

    :cond_6
    invoke-virtual {v10}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v13

    :cond_8
    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    new-instance v3, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;->setSeg_id(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_14

    const-wide/16 v0, 0x0

    :goto_4
    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;->setTime_in_us(J)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;->setCategory_id(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;->setCategory_name(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_b
    :goto_5
    const v0, 0x7f120438

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v10}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_c
    :goto_6
    invoke-virtual {v10}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    move-object v12, v13

    :cond_e
    invoke-virtual {v10}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    :goto_7
    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->A7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v13, v0

    goto :goto_7

    :cond_11
    move-object v11, v0

    goto :goto_6

    :cond_12
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_13
    new-instance v2, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_b

    new-instance v3, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetTemplateFilterToAllRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_5

    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_15
    move-object v0, v9

    goto/16 :goto_2

    :cond_16
    move-object v3, v9

    goto/16 :goto_3
.end method

.method public final F7(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v8, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v7, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_5

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->o:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto :goto_6

    :cond_5
    move-object v1, v9

    goto :goto_5

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    move-object v7, v9

    goto :goto_3

    :cond_8
    move-object v0, v9

    goto/16 :goto_0

    :cond_9
    move-object v8, v9

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    :cond_b
    invoke-virtual {v6}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    :cond_c
    const/4 v11, 0x0

    sget-object v15, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$filterVipMaterialByLoki$2$1;->e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$filterVipMaterialByLoki$2$1;

    const/4 v14, 0x0

    const/16 v16, 0x1f

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sget-object v15, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$filterVipMaterialByLoki$2$2;->e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$filterVipMaterialByLoki$2$2;

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_d
    return-object v2
.end method

.method public final G7()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->l()Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final H6(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v6, ""

    move-object/from16 v0, p3

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v8, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, -0x1

    const/4 v4, 0x0

    const-string v5, "new_strength"

    const-string v2, "old_strength"

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateValueParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateValueParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->h(Ljava/lang/String;)V

    int-to-double v0, p1

    div-double/2addr v0, v11

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/UpdateValueParam;->i(D)V

    const-string v0, "KFTypeFilter"

    invoke-static {v8, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->g(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateValueParam;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->f(Z)V

    if-eq p2, v7, :cond_3

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateValueParam;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->A0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v10

    if-nez v10, :cond_5

    return-void

    :cond_5
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v9

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    int-to-double v0, p1

    div-double/2addr v0, v11

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->g(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->f(Z)V

    if-eq p2, v7, :cond_7

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "GLOBAL_ADJUST_TYPE"

    const-string v0, "MetaTypeFilter"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;)Lcom/vega/middlebridge/swig/UpdateGlobalAdjustRespStruct;

    goto/16 :goto_0
.end method

.method public final H7()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->A0:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->l()Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->t()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->A0:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a:Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;

    sget-object v0, Lcom/vega/subscriptionapi/settings/VipMaterialScene;->c:Lcom/vega/subscriptionapi/settings/VipMaterialScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a(Lcom/vega/subscriptionapi/settings/VipMaterialScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final I7(JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->p:Ljava/lang/String;

    const-string v0, "video_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v1, v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->e:J

    cmp-long v0, v1, p3

    if-gez v0, :cond_0

    iget-wide v1, v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->f:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final J6(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->H7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->F7(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final J7()Lcom/vega/cutsameedit/data/OriginalMaterialInfo;
    .locals 6

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->x:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-object v1, v2, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object v5, v3

    :cond_2
    check-cast v5, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    :cond_3
    return-object v5

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final L7(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->y0:Lcom/vega/edit/base/filter/InternalFilterRepository;

    iget-object v0, v0, Lcom/vega/edit/base/filter/InternalFilterRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/filter/FilterState;

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/edit/base/filter/FilterState;->b:Lcom/vega/libeffect/data/InternalFilter;

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/vega/libeffect/data/InternalFilter;->a:Ljava/lang/String;

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->e:I

    const-string v0, "edit_clip_rank"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "panel_type"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "is_filter_change"

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "original_filter_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->K7(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;Lcom/vega/middlebridge/swig/MaterialEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;->a:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_5
    :goto_5
    const-string v0, "filter_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_6
    move-object v1, v4

    :goto_6
    const-string v0, "filter"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v5

    :goto_7
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_rate"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_7
    move-object v1, v4

    :goto_8
    const-string v0, "filter_category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_8
    move-object v1, v4

    :goto_9
    const-string v0, "filter_category_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_9
    :goto_a
    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->L7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "original"

    :goto_b
    const-string v0, "filter_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_limited"

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "rank"

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_filter_edit_finish"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_b
    const-string v1, "new"

    goto :goto_b

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_a

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    const-wide/16 v5, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_11
    move-object v5, v0

    goto/16 :goto_5

    :cond_12
    move-object v1, v7

    goto/16 :goto_4

    :cond_13
    move-object v0, v7

    goto/16 :goto_1

    :cond_14
    move-object v3, v7

    goto/16 :goto_2

    :cond_15
    move-object v3, v7

    goto/16 :goto_3

    :cond_16
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final N7(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a(Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final R6(Ljava/lang/String;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v12, ""

    if-nez v2, :cond_0

    move-object v2, v12

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    :cond_1
    const-wide/16 v10, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    :goto_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    :cond_2
    add-long/2addr v10, v8

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->j:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-wide v1, v3, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->g:J

    cmp-long v0, v1, v10

    if-gez v0, :cond_3

    iget-wide v1, v3, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->h:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v8, 0x0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_clip_rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    move-object p1, v12

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->L7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "original"

    :goto_3
    const-string v0, "filter_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "panel_type"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->F0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_original"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v1, "new"

    goto :goto_3
.end method

.method public final U6(J)I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    const/16 v0, 0x64

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    :cond_0
    return v0
.end method

.method public final a7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b7()Ljava/lang/String;
    .locals 1

    const-string v0, "main"

    return-object v0
.end method

.method public final n2()Ljava/util/Map;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->j:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    if-eqz v5, :cond_3

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :goto_3
    iget-wide v7, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->l:D

    const/16 v5, 0x64

    int-to-double v5, v5

    mul-double/2addr v7, v5

    double-to-int v5, v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->o:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->d:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->m:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_2

    add-int/lit8 v16, v16, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_5
    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    iget-object v5, v11, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "filter_cnt"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v0, v5

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3e

    const/16 v31, 0x0

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "filter_is_changed"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v15

    const-string v23, ","

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v36, 0x0

    const/16 v28, 0x3e

    move-object/from16 v22, v4

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "filter_rate"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v0, v4

    const-string v30, ","

    move-object/from16 v29, v3

    move-object/from16 v32, v31

    move/from16 v33, v26

    move-object/from16 v34, v31

    move/from16 v35, v28

    invoke-static/range {v29 .. v35}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "filter_category"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x3

    aput-object v4, v0, v3

    const-string v18, ","

    move-object/from16 v17, v2

    move-object/from16 v20, v19

    move/from16 v21, v26

    move-object/from16 v22, v19

    move/from16 v23, v28

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "filter_category_id"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v0, v2

    const-string v35, ","

    move-object/from16 v34, v10

    move-object/from16 v37, v36

    move/from16 v38, v26

    move-object/from16 v39, v36

    move/from16 v40, v28

    invoke-static/range {v34 .. v40}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "filter_all"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v0, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "origin_filter_cnt"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const-string v2, "new_filter_cnt"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const-string v2, "changed_filter_cnt"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x8

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    return-object v1

    :cond_7
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4
.end method

.method public final v7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->D0:Ljava/lang/String;

    return-object v0
.end method

.method public final w7()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentFilter;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    goto :goto_0
.end method

.method public final x7()Ljava/lang/String;
    .locals 1

    const-string v0, "template_editor_video_TemplateFilterViewModel"

    return-object v0
.end method

.method public final y7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z7()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iget-object v3, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->I0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1
    return-void
.end method
