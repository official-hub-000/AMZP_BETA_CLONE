.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;
.implements Lcom/vega/textaihuman/api/IDigitalHumanMaterialFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;,
        Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

.field public static final d0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public static final e0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public static final f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public static final g0:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

.field public static final h0:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final H:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile I:Z

.field public J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

.field public final K:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Landroidx/lifecycle/MutableLiveData;

.field public final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Landroidx/lifecycle/MutableLiveData;

.field public final S:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public T:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final U:Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

.field public final V:Lkotlin/Lazy;

.field public final W:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Landroidx/lifecycle/MutableLiveData;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

.field public final n:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final o:Lcom/vega/container/session/core/ISession;

.field public final p:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

.field public final q:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

.field public final u:Lcom/vega/commonedit/digitalhuman/DigitalHumanCacheInfo;

.field public v:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

.field public final w:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/digitalhuman/model/ActionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    new-instance v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    new-instance v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x1

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v28

    const v31, 0x37bffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v22

    move/from16 v29, v22

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    invoke-direct/range {v4 .. v32}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->d0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const v0, 0x7f122998

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v25

    new-instance v23, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const-string v24, ""

    const/16 v42, -0x1

    const v50, 0x3fbfffc

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v22

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move/from16 v46, v22

    move-object/from16 v47, v5

    move/from16 v48, v22

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    invoke-direct/range {v23 .. v51}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v23, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->e0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v2, v3, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    const-string v2, ""

    invoke-direct {v0, v2, v2, v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->g0:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v2, v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->h0:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->m:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->p:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-direct {v0}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanCacheInfo;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanCacheInfo;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->u:Lcom/vega/commonedit/digitalhuman/DigitalHumanCacheInfo;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$enableMergeApi$2;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$enableMergeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$enablePageLoading$2;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$enablePageLoading$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->z:Lkotlin/Lazy;

    iget-object v0, p2, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->G:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->H:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->K:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->O:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->S:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U:Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$digitalBusinessHelper$2;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$digitalBusinessHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->V:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$enableWebpIcon$2;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$enableWebpIcon$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Y:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static I6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$forceUpdate$2;

    invoke-direct {v2, p0, p1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$forceUpdate$2;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static P6()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static Y6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;Lcom/vega/textaihuman/model/DigitalHumanTriggerAction;I)V
    .locals 15

    move-object/from16 v1, p4

    move-object/from16 v5, p3

    move/from16 v14, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;->b:Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanTriggerAction;->b:Lcom/vega/textaihuman/model/DigitalHumanTriggerAction;

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ""

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onItemSelected:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", selectedPresenter:"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", draftUpdate:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "DigitalHumanPanelDataViewModel"

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "KEY_DRAFT_UPDATE"

    const/4 p0, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/commonedit/digitalhuman/PendingSelection;->e:Z

    if-ne v0, v10, :cond_3

    iget-object v5, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;-><init>(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v8, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    :cond_3
    :goto_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->e0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanTriggerAction;->a:Lcom/vega/textaihuman/model/DigitalHumanTriggerAction;

    if-ne v1, v0, :cond_5

    iget-object v6, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    :cond_5
    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->c()V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v3, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->e1(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->X6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v11, Lcom/vega/commonedit/digitalhuman/PendingSelection;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_4
    const-string v13, ""

    const/16 p3, 0x18

    move/from16 p1, p0

    move-object/from16 p2, v5

    invoke-direct/range {v11 .. v18}, Lcom/vega/commonedit/digitalhuman/PendingSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;I)V

    iput-object v11, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    invoke-virtual {v3, v8, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->y3(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    goto :goto_3

    :cond_7
    move-object v12, v0

    goto :goto_4

    :cond_8
    move-object v0, v8

    goto :goto_2

    :cond_9
    iput-object v8, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onItemSelected done. data:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v14, :cond_c

    if-eqz v2, :cond_13

    const-string v0, "onItemSelected start draftUpdatePresenter"

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftUpdatePresenter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v9

    iget-object v8, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->v:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-eqz v9, :cond_b

    if-nez v8, :cond_e

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftUpdatePresenter. but material or req is null! material:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", req:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    :goto_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0, v2, v6}, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;-><init>(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x6

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v1, v9, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v12

    :cond_f
    const-string v0, "DRAFT_KEY_DIGITAL_PICTURE_PATH"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, p0

    iget-object v1, v9, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->b:Ljava/lang/String;

    if-nez v1, :cond_10

    move-object v1, v12

    :cond_10
    const-string v0, "DRAFT_KEY_DIGITAL_PREVIEW_VIDEO_PATH"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v1

    const-string v0, "DRAFT_KEY_DIGITAL_FACE_SHOT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const-string v0, "DRAFT_KEY_SCENE_TYPE"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    const-string v0, "DRAFT_KEY_DIGITAL_HUMAN_SOURCE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    const-string v0, "DRAFT_KEY_DIGITAL_HUMAN_SUB_TYPE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_8
    const-string v0, "DRAFT_KEY_RESOURCE_ID"

    invoke-interface {v7, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-eqz v1, :cond_11

    const-string v0, "KEY_DIGITAL_HUMAN_CLIP"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_TRACK_INDEX"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KEY_DIGITAL_HUMAN_PREVIEW_MODE"

    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->p:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$draftUpdatePresenter$1;

    invoke-direct {v0, v3, v9}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$draftUpdatePresenter$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;)V

    move-object/from16 p3, v2

    move-object/from16 p4, v7

    move-object/from16 p5, v0

    move-object/from16 p2, v8

    move-object/from16 p1, v1

    invoke-interface/range {p0 .. p5}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_12
    move-object v12, v0

    goto :goto_8

    :cond_13
    iget-object v5, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->v:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftDeleteDigitalHuman req:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", record:false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-nez v5, :cond_15

    goto/16 :goto_7

    :cond_15
    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->p:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->x(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V

    goto/16 :goto_7

    :cond_16
    move-object v0, v8

    goto/16 :goto_5

    :cond_17
    move-object v0, v8

    goto/16 :goto_1

    :cond_18
    move-object v0, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final C0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U:Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;->o1()I

    move-result v0

    return v0
.end method

.method public final E2(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->c:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E6()Ljava/lang/Boolean;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->K6()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->d:Lcom/vega/textaihuman/model/PictureTaskStatus;

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_4
    const/16 v0, 0x1e

    if-gt v2, v0, :cond_1

    goto :goto_0
.end method

.method public final F6()V
    .locals 12

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/vega/commonedit/digitalhuman/PendingSelection;->d:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v6, v4, Lcom/vega/commonedit/digitalhuman/PendingSelection;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/commonedit/digitalhuman/PendingSelection;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/4 v3, 0x0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dealWithPendingSelection dataListRead:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadShowListFinish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pending:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanPanelDataViewModel"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_a

    return-void

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    if-lez v0, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->N6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    :cond_b
    move-object v0, v5

    goto :goto_4

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    check-cast v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v3, :cond_15

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    invoke-virtual {p0, v5, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->y3(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    return-void

    :cond_e
    move-object v3, v5

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Z6()V

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Z6()V

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v5, Lcom/vega/commonedit/digitalhuman/PendingSelection;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v4, Lcom/vega/commonedit/digitalhuman/PendingSelection;->c:Z

    const/4 v9, 0x1

    iget-boolean v10, v4, Lcom/vega/commonedit/digitalhuman/PendingSelection;->e:Z

    iget-object v11, v4, Lcom/vega/commonedit/digitalhuman/PendingSelection;->f:Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    invoke-direct/range {v5 .. v11}, Lcom/vega/commonedit/digitalhuman/PendingSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;)V

    iput-object v5, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    return-void

    :cond_15
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Z6()V

    :goto_6
    return-void
.end method

.method public final G6(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;

    if-eqz v0, :cond_11

    move-object v7, p3

    check-cast v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;

    iget v2, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->u:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_12

    iget-object v9, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v1, v2}, Lcom/vega/textaihuman/model/ModelExtKt;->b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-object v9

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->H:Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;->a:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object p2

    :cond_5
    iget-object v2, v1, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_2
    const-string v0, "CATEGORY_ID_ALL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object p2

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_1

    :cond_a
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_c

    invoke-interface {v9, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v9, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v9

    :cond_c
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_e

    invoke-interface {v9, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v9

    :cond_e
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v9

    :cond_f
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->d:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->e:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->M0:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_10
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iput-object v2, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->r:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;->u:I

    invoke-virtual {v0, v4, v3, v7}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->d(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_11
    new-instance v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$decorateAvatarList$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-virtual {v1, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->X6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method

.method public final J6()V
    .locals 3

    new-instance v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$forceUpdate$1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$forceUpdate$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Z)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final K6()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final L6()V
    .locals 7

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Q6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->M6()V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final M6()V
    .locals 7

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N6(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final O6()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v0}, Lcom/service/DigitalHumanCustomizeApi;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitHumanFigureCustomizeAbTest()Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    const-string v0, "photo_to_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Q0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, p1

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->m:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v4, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->a(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Q6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final R6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final S6()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T6()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea-fbv_face_editor_photo_digital_human"

    invoke-static {v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    const-string v0, "video_to_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    return-object v0
.end method

.method public final V()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U:Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;->G1()I

    move-result v0

    return v0
.end method

.method public final V6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_CLICK_INTERCEPTOR"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final W6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final X6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->c:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Z6()V
    .locals 18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLostPendingPresenter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanPanelDataViewModel"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    if-nez v2, :cond_1

    return-void

    :cond_0
    move-object v0, v15

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/PendingSelection;->a:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v3, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_3

    const-string v0, "PRESENTER_ID_MOCK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v6, 0x7f121bef

    const/16 v11, 0xfc

    move v9, v8

    move v10, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iput-object v15, v12, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    return-void

    :cond_3
    iget-object v0, v12, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_1
    invoke-virtual {v12, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_7

    invoke-virtual {v12}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->O6()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T6()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->S6()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->N6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-void

    :cond_a
    const/4 v3, 0x2

    new-array v1, v3, [Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->d:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->e:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v13, :cond_11

    :goto_2
    invoke-virtual {v13}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    new-instance v3, Lcom/vega/commonedit/digitalhuman/PendingSelection;

    invoke-virtual {v13}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    invoke-virtual {v13}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v2, Lcom/vega/commonedit/digitalhuman/PendingSelection;->c:Z

    iget-boolean v8, v2, Lcom/vega/commonedit/digitalhuman/PendingSelection;->e:Z

    iget-object v9, v2, Lcom/vega/commonedit/digitalhuman/PendingSelection;->f:Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    invoke-direct/range {v3 .. v9}, Lcom/vega/commonedit/digitalhuman/PendingSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;)V

    iput-object v3, v12, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    invoke-virtual {v12}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    return-void

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget v0, v13, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d:I

    if-ne v0, v3, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v13}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v13, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    if-ne v1, v0, :cond_f

    invoke-virtual {v13}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->v()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v13}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v13, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->d:Lcom/vega/textaihuman/model/PictureTaskStatus;

    if-ne v1, v0, :cond_d

    goto :goto_2

    :cond_10
    move-object v13, v15

    :cond_11
    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->e0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v14, 0x0

    const/16 v17, 0xe

    move-object/from16 v16, v15

    invoke-static/range {v12 .. v17}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Y6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;Lcom/vega/textaihuman/model/DigitalHumanTriggerAction;I)V

    :cond_12
    iput-object v15, v12, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    return-void
.end method

.method public final a7(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 9

    move-object v3, p0

    iget-object v2, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/PendingSelection;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v4, p1

    if-lez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/PendingSelection;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "photo_to_avatar"

    const-string v0, "video_to_avatar"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v5, v2, Lcom/vega/commonedit/digitalhuman/PendingSelection;->c:Z

    iget-object v6, v2, Lcom/vega/commonedit/digitalhuman/PendingSelection;->f:Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Y6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;Lcom/vega/textaihuman/model/DigitalHumanTriggerAction;I)V

    goto :goto_0
.end method

.method public final b7()V
    .locals 1

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Q6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Q6()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->M6()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L6()V

    return-void
.end method

.method public final c7()V
    .locals 6

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestAllDigitalPresenterList$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->O6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->S6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final d7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;->s:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_f

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    const-string v1, "DigitalHumanPanelDataViewModel"

    const-string v0, "updateCustomizedLoadMark"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    if-nez v4, :cond_4

    return-object v2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    iput v1, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;->s:I

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestCustomizedDigitalHumanList$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->d0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->b(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    if-ne v1, v0, :cond_7

    sget-object v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v4

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->O:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_3
    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addPictureTaskListenerMap$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addPictureTaskListenerMap$listener$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->a(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskChangeListener;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    move-object v4, v0

    goto :goto_4

    :cond_c
    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->O:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const-string v1, "photo_to_avatar"

    const-string v0, "video_to_avatar"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->d0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->G:Lcom/vega/core/utils/MultiListState;

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e1(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->c:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterList$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterList$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    instance-of v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;

    iget v5, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;->t:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_8

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;->t:I

    :goto_0
    iget-object v6, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;->t:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_9

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Y:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v27, 0x0

    if-eqz v5, :cond_7

    new-instance v21, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v24, 0x0

    const/16 v29, 0x3f

    move-object/from16 v23, v21

    move/from16 v25, v24

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    invoke-direct/range {v23 .. v29}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v5, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v6, v5, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->R6()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_6

    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->R6()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v15, :cond_4

    const/16 v5, 0x28

    :goto_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->R6()Z

    move-result v5

    if-eqz v5, :cond_3

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    :goto_5
    new-instance v28, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v29, 0x0

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move/from16 v40, v29

    move/from16 v41, v29

    invoke-direct/range {v28 .. v41}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    iget-object v7, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->R6()Z

    move-result v16

    iget-object v5, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v5, v5, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->H:Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;->a()Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-result-object v27

    :cond_2
    new-instance v22, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const-wide/32 v31, 0x57e40

    const/16 v33, 0x7

    move-object/from16 v28, v22

    move/from16 v30, v29

    invoke-direct/range {v28 .. v33}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Q6()Z

    move-result v29

    const/4 v9, 0x0

    const-wide/16 v5, 0x2d0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x1

    new-instance v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$2;

    invoke-direct {v6, v1, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$2;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$3;

    invoke-direct {v5, v1, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$3;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const v38, 0xdd60016

    iput-object v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;->t:I

    move v11, v10

    move v12, v10

    move-object v13, v9

    move-object/from16 v20, v9

    move/from16 v23, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v28, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    invoke-static/range {v7 .. v38}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    move-object/from16 v18, v27

    goto/16 :goto_5

    :cond_4
    const/16 v5, 0x14

    goto/16 :goto_3

    :cond_5
    move-object/from16 v14, v27

    goto/16 :goto_4

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_7
    move-object/from16 v21, v27

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;

    invoke-direct {v0, v1, v6}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListInternal$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    move-object v1, v6

    check-cast v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;

    iget v5, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;->t:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_7

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;->t:I

    :goto_0
    iget-object v6, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v5, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;->t:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_9

    if-ne v5, v4, :cond_8

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Q6()Z

    move-result v5

    if-eqz v5, :cond_2

    iput v7, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;->t:I

    invoke-virtual {v3, v2, v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->f7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_2
    iget-object v6, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Y:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_6

    new-instance v21, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v22, 0x0

    const/16 v27, 0x3f

    move/from16 v23, v22

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v27}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v5, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v6, v5, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->R6()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_5

    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->R6()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v15, :cond_4

    const/16 v5, 0x28

    :goto_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_3
    iget-object v7, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    const-class v5, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfigSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;

    invoke-virtual {v5}, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->a()Z

    move-result v23

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->R6()Z

    move-result v16

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$2;

    invoke-direct {v6, v3, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$2;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$3;

    invoke-direct {v5, v3, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$3;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const v38, 0xdff5e3e

    iput-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v4, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;->t:I

    move v11, v10

    move v12, v10

    move-object v13, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    move-object/from16 v37, v1

    invoke-static/range {v7 .. v38}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    const/16 v5, 0x14

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v21, v14

    goto/16 :goto_1

    :cond_7
    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;

    invoke-direct {v1, v3, v6}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestDigitalPresenterListWithSuspend$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h7(Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefresh$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefresh$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->C0()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i7(Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/PictureTaskStatus;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;

    if-eqz v0, :cond_9

    move-object v5, p4

    check-cast v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->w:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_7

    if-ne v0, v3, :cond_a

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->t:I

    iget p3, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->s:I

    iget-object p2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->r:Lcom/vega/textaihuman/model/PictureTaskStatus;

    iget-object p1, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    :goto_1
    if-ne v0, p2, :cond_3

    return-object v1

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :goto_2
    if-ge v2, p3, :cond_b

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_3
    iput-object p1, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->r:Lcom/vega/textaihuman/model/PictureTaskStatus;

    iput p3, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->s:I

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->t:I

    iput v4, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->w:I

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_4
    const-wide/16 v0, 0xfa0

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x7d0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x3e8

    goto :goto_3

    :cond_7
    iget v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->t:I

    iget p3, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->s:I

    iget-object p2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->r:Lcom/vega/textaihuman/model/PictureTaskStatus;

    iget-object p1, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->r:Lcom/vega/textaihuman/model/PictureTaskStatus;

    iput p3, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->s:I

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->t:I

    iput v3, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->w:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v7
.end method

.method public final j7(JLjava/util/Map;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v13, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->l:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iput-object v13, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    sget-object v12, Lcom/vega/textaihuman/model/DigitalHumanTrackType;->b:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    iput-object v12, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->g:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->h:Z

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->i:Z

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->f:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->j:Z

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->k:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->l:F

    iput v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->m:F

    iput v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->p:Z

    sget-object v10, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->b:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    iput-object v10, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->r:Ljava/lang/Integer;

    const v0, 0x800005

    iput v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->s:I

    const v11, 0x800003

    iput v11, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->t:I

    iput-boolean v3, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->u:Z

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    iput v3, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->y:I

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->A:Ljava/lang/Boolean;

    iput-wide v6, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->B:J

    sget-object v0, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->b:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->D:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->F:Ljava/util/List;

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->G:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->H:Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->I:Z

    iput-boolean v5, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->x:Z

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    if-eqz v9, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    if-eqz v9, :cond_18

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-nez v1, :cond_17

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    if-eqz v9, :cond_16

    const-string v0, "KEY_DIGITAL_HUMAN_TRACK_TYPE"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    if-nez v1, :cond_15

    :cond_2
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->g:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    if-eqz v9, :cond_14

    const-string v0, "KEY_DIGITAL_HUAMN_TARGET_SEGMENT"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    iput-object v1, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    move-wide/from16 v0, p1

    iput-wide v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    if-eqz v9, :cond_12

    const-string v0, "finish_on_exit"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->p:Z

    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    if-eqz v9, :cond_10

    const-string v0, "KEY_DIGITAL_HUMAN_FEATURE"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-nez v1, :cond_f

    :cond_3
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-eqz v9, :cond_e

    const-string v0, "KEY_HIDE_CANCEL_ITEM"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->I:Z

    if-eqz v9, :cond_c

    const-string v0, "digital_human_scene_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-eqz v1, :cond_4

    iput-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    :cond_4
    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    if-eqz v9, :cond_b

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    :goto_e
    iput-object v1, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->b:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eq v4, v0, :cond_5

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v4, v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->h:Z

    iput-boolean v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->i:Z

    sget-object v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_1f

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v12, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->f:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput-boolean v5, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->j:Z

    iput-boolean v3, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->k:Z

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_11
    long-to-float v3, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v3, v0

    iput v3, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->l:F

    iget-object v13, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_7
    move-object v12, v8

    :cond_8
    move-object v0, v8

    goto :goto_10

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_a
    move-object v1, v8

    goto/16 :goto_e

    :cond_b
    move-object v1, v8

    goto/16 :goto_d

    :cond_c
    move-object v1, v8

    goto/16 :goto_c

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_e
    move-object v1, v8

    goto/16 :goto_a

    :cond_f
    move-object v10, v1

    goto/16 :goto_9

    :cond_10
    move-object v1, v8

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    move-object v1, v8

    goto/16 :goto_6

    :cond_13
    move-object v1, v8

    goto/16 :goto_5

    :cond_14
    move-object v1, v8

    goto/16 :goto_4

    :cond_15
    move-object v12, v1

    goto/16 :goto_3

    :cond_16
    move-object v1, v8

    goto/16 :goto_2

    :cond_17
    move-object v13, v1

    goto/16 :goto_1

    :cond_18
    move-object v1, v8

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v3, 0x0

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-double v0, v9

    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v9

    add-double/2addr v3, v0

    goto :goto_13

    :cond_1a
    double-to-float v0, v3

    iput v0, v13, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->m:F

    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput v11, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->s:I

    const/16 v0, 0x11

    iput v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->t:I

    new-instance v3, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v15

    if-eqz v12, :cond_1d

    :cond_1c
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v15

    :cond_1e
    invoke-direct {v3, v1, v0}, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->H:Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    :cond_1f
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_34

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_29

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    :cond_20
    :goto_14
    iget-object v3, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v1, v0, :cond_28

    iget-object v1, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_27

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_22

    :cond_21
    :goto_15
    move-object v14, v15

    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_23
    :goto_16
    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xc

    move-object/from16 v20, v2

    move/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-static/range {v20 .. v25}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Y6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;Lcom/vega/textaihuman/model/DigitalHumanTriggerAction;I)V

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v3, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_25

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_17
    const/4 v1, 0x1

    invoke-direct {v4, v5, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    iput-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->v:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->b(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    new-instance v13, Lcom/vega/commonedit/digitalhuman/PendingSelection;

    xor-int/lit8 v16, v0, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v20, 0x30

    move/from16 v18, v5

    move/from16 v17, v1

    invoke-direct/range {v13 .. v20}, Lcom/vega/commonedit/digitalhuman/PendingSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;I)V

    iput-object v13, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    iget-object v5, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v3, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "shuziren2408"

    invoke-virtual {v5, v0, v3, v1, v4}, Lcom/vega/util/MaterialPanelLoadReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->I:Z

    if-eqz v0, :cond_24

    :goto_18
    return-void

    :cond_24
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$handleRequestMark$1;

    invoke-direct {v7, v2, v8}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$handleRequestMark$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_18

    :cond_25
    move-object v0, v8

    goto :goto_17

    :cond_26
    move-object v15, v0

    goto :goto_16

    :cond_27
    move-object v0, v8

    goto :goto_15

    :cond_28
    move-object v14, v15

    goto :goto_16

    :cond_29
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput-boolean v5, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->j:Z

    iput-boolean v5, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->k:Z

    iput-boolean v5, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->u:Z

    goto/16 :goto_14

    :cond_2a
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->j:Z

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->k:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->r:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput v5, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->s:I

    iput v11, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->t:I

    iput-boolean v5, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->u:Z

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_EXTRACT_PACK_RESULT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    if-eqz v0, :cond_33

    check-cast v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    :goto_19
    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput-wide v6, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    if-eqz v9, :cond_32

    iget-object v0, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->g:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    :goto_1a
    iput-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-eqz v9, :cond_31

    iget-object v0, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->h:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    :goto_1b
    iput-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    if-eqz v9, :cond_30

    iget-object v0, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->i:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    :goto_1c
    iput-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->y:I

    if-eqz v9, :cond_2b

    iget-object v0, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->c:Ljava/lang/String;

    if-nez v0, :cond_2c

    :cond_2b
    move-object v0, v15

    :cond_2c
    iput-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->z:Ljava/lang/String;

    if-eqz v9, :cond_2d

    iget-object v0, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->k:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    if-nez v0, :cond_2e

    :cond_2d
    sget-object v0, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->b:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    :cond_2e
    iput-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->D:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    if-eqz v9, :cond_2f

    iget-object v0, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->j:Ljava/util/List;

    :goto_1d
    iput-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->F:Ljava/util/List;

    if-eqz v9, :cond_20

    iget-object v3, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->e:Ljava/lang/String;

    if-eqz v3, :cond_20

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    iget-object v0, v9, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->f:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->H:Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    goto/16 :goto_14

    :cond_2f
    move-object v0, v8

    goto :goto_1d

    :cond_30
    move-object v0, v8

    goto :goto_1c

    :cond_31
    move-object v0, v8

    goto :goto_1b

    :cond_32
    move-object v0, v8

    goto :goto_1a

    :cond_33
    move-object v9, v8

    goto :goto_19

    :cond_34
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->j:Z

    iput-boolean v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->k:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->r:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput v5, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->s:I

    iput v5, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->t:I

    iput-boolean v5, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->u:Z

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK_RESULT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v0, :cond_3d

    check-cast v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    :goto_1e
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    if-eqz v3, :cond_35

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->f:J

    :cond_35
    iput-wide v6, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    if-eqz v3, :cond_3c

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->i:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    :goto_1f
    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-eqz v3, :cond_3b

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->g:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    :goto_20
    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    if-eqz v3, :cond_3a

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    :goto_21
    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-eqz v3, :cond_39

    iget v0, v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->j:I

    :goto_22
    iput v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->y:I

    if-eqz v3, :cond_36

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->e:Ljava/lang/String;

    if-nez v0, :cond_37

    :cond_36
    move-object v0, v15

    :cond_37
    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->z:Ljava/lang/String;

    if-eqz v3, :cond_38

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->k:Ljava/lang/Integer;

    :goto_23
    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->G:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_38
    move-object v0, v8

    goto :goto_23

    :cond_39
    const/4 v0, 0x1

    goto :goto_22

    :cond_3a
    move-object v0, v8

    goto :goto_21

    :cond_3b
    move-object v0, v8

    goto :goto_20

    :cond_3c
    move-object v0, v8

    goto :goto_1f

    :cond_3d
    move-object v3, v8

    goto :goto_1e
.end method

.method public final k7(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCategoryList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanPanelDataViewModel"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l7(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->f:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->K6()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v1, :cond_3

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h:I

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final m7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateDigitalLoadedMark, category:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanPanelDataViewModel"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    or-int/lit8 v0, v0, 0x3

    iput v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    return-void
.end method

.method public final n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    return-object v0
.end method

.method public final n7(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;->t:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object p2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v4, :cond_1

    invoke-static {v4, p2}, Lcom/vega/textaihuman/model/ModelExtKt;->b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iput-object p2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;->t:I

    invoke-virtual {v0, v1, p1, v5}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->d(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$updateIntelligentAvatar$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U:Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;->E2()I

    move-result v0

    return v0
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y3(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;

    invoke-direct {v3, p0, p2, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadPresenterMaterial$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
