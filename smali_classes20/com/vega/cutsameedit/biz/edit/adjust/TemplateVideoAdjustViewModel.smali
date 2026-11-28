.class public final Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;
.super Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$Companion;,
        Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Lcom/vega/operation/bean/PictureAdjustInfo;

.field public final B:Lkotlin/Lazy;

.field public final C:Z

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public final I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public final t:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final u:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

.field public final v:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

.field public final x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/CutSameProjectRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/ITemplatePlayer;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            "Lcom/vega/cutsameedit/biz/CutSameProjectRepository;",
            "Lcom/vega/cutsameedit/biz/CutSameSessionRepository;",
            "Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/cutsameedit/biz/ITemplatePlayer;",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5, p7, p8}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->t:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->u:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->v:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->z:Ljava/lang/String;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$actionDispatcher$2;

    invoke-direct {v0, p5}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$actionDispatcher$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->B:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameUndoRedoSingleStepConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->C:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->E:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->G:Ljava/util/Map;

    const-string v3, "RESET_PICTURE_ADJUST_HSL_ACTION"

    const-string v2, "LVVE_REST_PICTURE_ADJUST_COLOR_CURVES"

    const-string v1, "SET_PICTURE_ADJUST_ACTION"

    const-string v0, "RESET_PICTURE_ADJUST_ACTION"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->I:Ljava/util/Set;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->J:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;

    invoke-direct {v0, p0, p5}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p5, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final C6()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120ee9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D6()Ljava/lang/String;
    .locals 1

    const v0, 0x7f122ec7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G6()Ljava/lang/String;
    .locals 1

    const-string v0, "main"

    return-object v0
.end method

.method public final H6(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->k7()Z

    move-result v0

    return v0
.end method

.method public final I6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J6(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->l7()Z

    move-result v0

    return v0
.end method

.method public final K6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M6()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->t:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->t:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N6(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->i(JJ)V

    return-void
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

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final S6(Ljava/lang/String;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_0

    const-string v28, "intelligent_adjust"

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/EditReportManager;->T(Ljava/util/Map;)V

    invoke-static {v1}, Lcom/vega/edit/base/utils/EditReportManager;->h0(Ljava/util/Map;)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v26, Lcom/vega/subscription/const/BusinessResourcesKt;->p0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v4, "intelligent_adjust"

    const-string v6, "intelligent_adjust"

    const-string v7, "intelligent_adjust"

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const-string v24, "intelligent_adjust"

    const v30, 0xa9ffd0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    invoke-static/range {v3 .. v30}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W6()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;
    .locals 9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    return-object v8

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/model/AdjustModel;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/vega/edit/base/adjust/model/AdjustModel;->c:Lcom/vega/middlebridge/swig/MaterialEffectParam;

    if-nez v4, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->c:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->d:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->e:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->b:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_REST_PICTURE_ADJUST_COLOR_CURVES"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_2

    :cond_4
    move-object v4, v8

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->b(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->n7()V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->e()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;

    move-result-object v8

    :cond_7
    return-object v8
.end method

.method public final X6(Z)V
    .locals 0

    return-void
.end method

.method public final Y6()Lcom/vega/edit/base/adjust/view/HslUiState;
    .locals 10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    :goto_1
    const/4 v6, 0x0

    if-nez v1, :cond_2

    new-instance v0, Lcom/vega/edit/base/adjust/view/HslUiState;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/adjust/view/HslUiState;-><init>(I)V

    return-object v0

    :cond_0
    move-object v1, v9

    goto :goto_1

    :cond_1
    move-object v1, v9

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v8, ""

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/model/AdjustModel;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/edit/base/adjust/model/AdjustModel;->b:Ljava/util/List;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v4, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v1, v0, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v0, "export_key_subtype"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->j0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->b(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->n7()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->C:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialHslParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_hsl_color_type_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    if-ne v1, v0, :cond_9

    :goto_4
    check-cast v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialHslParam;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_a
    new-instance v0, Lcom/vega/edit/base/adjust/view/HslUiState;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/adjust/view/HslUiState;-><init>(I)V

    return-object v0

    :cond_b
    move-object v3, v9

    goto :goto_4

    :cond_c
    new-instance v4, Lcom/vega/edit/base/adjust/view/HslUiState;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_hue_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I

    move-result v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_saturation_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_lightness_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I

    move-result v0

    invoke-direct {v4, v6, v3, v2, v0}, Lcom/vega/edit/base/adjust/view/HslUiState;-><init>(ZIII)V

    return-object v4
.end method

.method public final d7(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;I)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v2

    iget-object v10, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    iget v11, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v2 .. v11}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;ILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->pause()V

    return-void

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->G:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final e7(IIIILjava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v2

    iget-object v9, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v9}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->f(Lcom/vega/middlebridge/swig/SegmentVideo;IIIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->pause()V

    return-void

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->F:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final f7(Ljava/util/List;Lcom/vega/edit/base/functionassistant/api/RecommendResponse;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;",
            "Lcom/vega/edit/base/functionassistant/api/RecommendResponse;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;

    if-eqz v0, :cond_b

    move-object v5, p4

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->v:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_8

    if-ne v0, v6, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    if-nez v8, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v8}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "intelligent_adjust"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;->e:Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo$Companion;->a(Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;)Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;

    move-result-object v7

    :goto_3
    invoke-virtual {v8}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object p3, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->r:Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->s:Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;

    iput v9, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->v:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->g7(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_6
    move-object v7, v3

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    iget-object v7, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->s:Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->r:Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    iget-object p3, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->J:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->r:Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->s:Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;

    iput v6, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;->v:I

    invoke-interface {p3, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$applyRecommendResult$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g7(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v8, p1

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v3, v5

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;->t:I

    :goto_0
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_c

    iget v8, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->t:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    iput v8, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;->q:I

    iput v5, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;->t:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/base/adjust/RemoteAdjustController;->c(Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$autoApplySmartColorAdjust$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-boolean v3, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->K:Z

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v11

    const-string v3, "template_editor_video_TemplateVideoAdjustViewModel"

    if-nez v11, :cond_7

    const-string v0, "autoApplySmartColorAdjust: smartColorEffect is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v6

    sget-object v9, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1e0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v6 .. v16}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-boolean v5, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->K:Z

    goto :goto_3

    :cond_9
    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->K:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->a7()V

    const-string v4, "entrance_click"

    const-string v3, "show"

    const-string v2, "entrance_show"

    const-string v1, "click"

    const-string v0, "use"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intelligent_adjust"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v0, "autoApplySmartColorAdjust: useSmartAdjust is false"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h7()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->u:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->c()V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->l(Z)V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->A:Lcom/vega/operation/bean/PictureAdjustInfo;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/operation/bean/PictureAdjustInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v22, 0x3ffffff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v3 .. v22}, Lcom/vega/operation/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;FFFFFFFFFFFFFFFFFI)V

    :cond_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    new-instance v4, Lcom/vega/operation/bean/PictureAdjustInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v23, 0x3ffffff

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v4 .. v23}, Lcom/vega/operation/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;FFFFFFFFFFFFFFFFFI)V

    :cond_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "tick"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->z:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_adjust"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->f:I

    const-string v0, "rank"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_adjust_entrance"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v3}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->v6(Lcom/vega/operation/bean/PictureAdjustInfo;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->v6(Lcom/vega/operation/bean/PictureAdjustInfo;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v7

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_adjust_edit_finish"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    return-object v0
.end method

.method public final j7()Z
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

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplatePaidFeatureAbConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final k7()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final l7()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final m7(ILcom/vega/ve/model/PictureAdjustType;Z)V
    .locals 13

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->H:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->pause()V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    move v4, p1

    move/from16 v6, p3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v12, 0x1f0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->y6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v12, 0x1e0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->z6()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    const/4 v8, 0x0

    const/16 v12, 0x1e0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v12, 0x1e0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->a7()V

    :cond_5
    return-void
.end method

.method public final n2()Ljava/util/Map;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->h:Ljava/util/List;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;->b:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->l(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v1}, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;-><init>(Lcom/vega/operation/bean/PictureAdjustInfo;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;

    if-eqz v0, :cond_4

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;->a:Lcom/vega/operation/bean/PictureAdjustInfo;

    if-nez v14, :cond_5

    :cond_4
    new-instance v14, Lcom/vega/operation/bean/PictureAdjustInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v33, 0x3ffffff

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    invoke-direct/range {v14 .. v33}, Lcom/vega/operation/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;FFFFFFFFFFFFFFFFFI)V

    :cond_5
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;->a:Lcom/vega/operation/bean/PictureAdjustInfo;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    invoke-static {v14}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->v6(Lcom/vega/operation/bean/PictureAdjustInfo;)Ljava/util/Map;

    move-result-object v10

    iget-object v14, v1, Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;->a:Lcom/vega/operation/bean/PictureAdjustInfo;

    if-nez v14, :cond_7

    new-instance v14, Lcom/vega/operation/bean/PictureAdjustInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v33, 0x3ffffff

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    invoke-direct/range {v14 .. v33}, Lcom/vega/operation/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;FFFFFFFFFFFFFFFFFI)V

    :cond_7
    invoke-static {v14}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->v6(Lcom/vega/operation/bean/PictureAdjustInfo;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v10

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_adjust"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "before"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "change"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "template_adjust_cnt"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v1, "template_adjust_rate"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    return-object v1
.end method

.method public final n7()V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->i(JJ)V

    return-void
.end method

.method public final t6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w6()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->j7()Z

    move-result v0

    return v0
.end method
