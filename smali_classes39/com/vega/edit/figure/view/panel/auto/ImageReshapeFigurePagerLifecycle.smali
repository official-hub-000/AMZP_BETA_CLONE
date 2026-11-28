.class public final Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;
.super Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$Companion;,
        Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$ReshapePreDownloadTask;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

.field public final H:Lcom/vega/edit/figure/model/FigureGroup;

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lcom/vega/effectplatform/repository/PagedEffectListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

.field public O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final P:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

.field public Q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lcom/vega/ui/widget/TextRulerViewV2;

.field public U:Landroidx/constraintlayout/widget/Guideline;

.field public V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/figure/bean/FigureItemUiStatus;",
            ">;"
        }
    .end annotation
.end field

.field public X:LX/3hX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lkotlin/jvm/functions/Function3;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v10, p0

    move-object v11, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;)V

    iput-object v2, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v13, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object v1, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iput-object v15, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->H:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object v0, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->I:Ljava/util/Map;

    move-object/from16 v0, p7

    iput-object v0, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->J:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K:Lcom/vega/effectplatform/repository/PagedEffectListState;

    move-object/from16 v0, p9

    iput-object v0, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->L:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-object/from16 v0, p10

    iput-object v0, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->M:Lkotlin/jvm/functions/Function3;

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v3, v10, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$figureAdapter$1;

    invoke-direct {v7, v10}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$figureAdapter$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    new-instance v8, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$figureAdapter$2;

    invoke-direct {v8, v10}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$figureAdapter$2;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x10

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Ljava/lang/String;Ljavax/inject/Provider;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-boolean v6, v1, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->v:Z

    iput-object v1, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-direct {v1, v2, v15}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V

    iput-boolean v6, v1, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->n:Z

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$categoryAdapter$1$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$categoryAdapter$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->P:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->V:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v10, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->W:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/FigureGroup;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v5, v1, Lcom/vega/edit/figure/model/FigureGroup;->c:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$clearAllReshape$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$clearAllReshape$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/figure/session/SessionExKt;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K()V

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v0, LX/3hZ;

    invoke-direct {v0, v2, v1}, LX/3hZ;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->P:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$onSelectEffectUpdate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$onSelectEffectUpdate$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->W(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "CLICK_SELECT_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    if-gez v3, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, v3, -0x1

    if-ltz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v3, 0x1

    if-ltz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->L:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-eqz v6, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$ReshapePreDownloadTask;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->b:Lcom/vega/edit/base/preload/Priority;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$ReshapePreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->W:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_0

    const-string v0, "rulerViewV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v2

    iget-object v0, v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    sget-object v0, Lcom/vega/edit/figure/bean/FigureSliderStatus;->a:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->Q:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->H(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->q7(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final E()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3hW;

    invoke-direct {v0, p0}, LX/3hW;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->W:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->X:LX/3hX;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, LX/3hX;

    invoke-direct {v0, p0}, LX/3hX;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->X:LX/3hX;

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->X:LX/3hX;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final H(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x4

    move v1, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->P7(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;IZLcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public final I(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->H:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_0

    const-string v0, "rulerViewV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValueRange()Lkotlin/Pair;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, p1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->I:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final J(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "0"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->W:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/edit/figure/bean/FigureSliderStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->F()V

    new-instance v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/edit/figure/bean/FigureItemUiStatus;-><init>(Ljava/lang/String;Lcom/vega/edit/figure/bean/FigureSliderStatus;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->W:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    return-object v3

    :cond_2
    iget-object v1, v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    sget-object v0, Lcom/vega/edit/figure/bean/FigureSliderStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/edit/figure/bean/FigureSliderStatus;->a:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/figure/bean/FigureSliderStatus;->a:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    goto :goto_0
.end method

.method public final K()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    const-string v3, "rulerViewV2"

    if-eqz v6, :cond_0

    if-nez v4, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iput v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Lcom/vega/ui/widget/RulerView;->j()V

    return-void

    :cond_2
    move-object v5, v0

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->L(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->K(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v2, v1}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v6, v4, v1, v5}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->z7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iput v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-virtual {p0, v1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->I(I)V

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_2
.end method

.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f53

    const/4 v6, 0x0

    invoke-virtual {v1, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l:Landroid/view/View;

    const v0, 0x7f090a8e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->p:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092eb1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->A(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f093683

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f09378c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v3, 0x0

    const-string v0, "rulerViewV2"

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-static {v1, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    const/4 v1, 0x4

    const/4 v0, 0x6

    invoke-static {v2, v1, v6, v3, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    const v0, 0x7f091984

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->U:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x7f092f75

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$createView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$createView$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final b()Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;
    .locals 0

    return-object p0
.end method

.method public final f()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "error"

    const v2, 0x7f122c0c

    const/4 v3, 0x0

    new-instance v5, LX/3hc;

    invoke-direct {v5, p0}, LX/3hc;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    const/16 v6, 0x7c

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_1

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->H:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    new-instance v0, LX/3hd;

    invoke-direct {v0, p0}, LX/3hd;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    new-instance v0, LX/3ha;

    invoke-direct {v0, p0}, LX/3ha;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$doSubscribe$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$doSubscribe$3;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->J:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->y(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K:Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->I:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->q(Lcom/vega/effectplatform/repository/PagedEffectListState;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    new-instance v0, LX/3hb;

    invoke-direct {v0, p0}, LX/3hb;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->P:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/ui/CenterLayoutManager;

    invoke-direct {v0, v7, v5}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_8
    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_9

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v7

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$lambda$12$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$lambda$12$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$layoutManager$1;

    invoke-direct {v3, v7, p0, v1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$layoutManager$1;-><init>(Landroid/content/Context;Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;Lkotlin/Lazy;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$1;

    invoke-direct {v1, v6}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iput-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v3, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;

    invoke-direct {v0, p0, v6}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v2, "rulerViewV2"

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v0

    goto :goto_1
.end method

.method public final g()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->g()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->X:LX/3hX;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->X:LX/3hX;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->L:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$ReshapePreDownloadTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final k()Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->P:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    return-object v0
.end method

.method public final l()Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    return-object v0
.end method

.method public final q(Lcom/vega/effectplatform/repository/PagedEffectListState;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v6, :cond_0

    const-string v7, "content"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->H:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->V:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->V:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->g0(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->J:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_19

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->H:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->P:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->J:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->v(Ljava/util/List;)V

    if-eqz p2, :cond_19

    const-string v0, "component_subtype"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_19

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    move-object v7, v3

    :cond_3
    :goto_3
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v1, :cond_14

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->J:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_6
    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->O:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_7
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_c

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_8
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_c

    :cond_8
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_a
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_c

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_b
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    iget-object v5, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v7}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-ltz v1, :cond_d

    new-instance v0, LX/3hZ;

    invoke-direct {v0, v5, v1}, LX/3hZ;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v5, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const/16 v0, 0xe

    invoke-direct {v1, v7, v4, v3, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v6, v5, v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->x:Z

    return-void

    :cond_e
    move-object v7, v3

    goto :goto_b

    :cond_f
    move-object v0, v3

    goto :goto_9

    :cond_10
    move-object v7, v3

    goto :goto_a

    :cond_11
    move-object v7, v3

    goto/16 :goto_8

    :cond_12
    move-object v7, v3

    goto/16 :goto_7

    :cond_13
    move-object v0, v3

    goto/16 :goto_6

    :cond_14
    move-object v0, v1

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "eyebrow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_2

    :cond_15
    const-string v7, "brow"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "facial"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2

    :cond_16
    const-string v7, "face"

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "eye"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_2

    :cond_17
    const-string v7, "eyes"

    goto/16 :goto_3

    :sswitch_3
    const-string v7, "nose"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :sswitch_4
    const-string v7, "mouth"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_18
    move-object v1, v3

    goto/16 :goto_4

    :cond_19
    move-object v1, v3

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->g0(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->V:Ljava/util/List;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4cf2b017 -> :sswitch_0
        -0x4c6c31b4 -> :sswitch_1
        0x18a31 -> :sswitch_2
        0x33afd3 -> :sswitch_3
        0x6343cc7 -> :sswitch_4
    .end sparse-switch
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K()V

    return-void
.end method

.method public final t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->T:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "rulerViewV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const/4 v6, 0x1

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->U:Landroidx/constraintlayout/widget/Guideline;

    if-nez v0, :cond_1

    const-string v0, "guideline"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->guideBegin:I

    if-eq v2, v5, :cond_2

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    new-instance v4, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$updateGuideLineSpace$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$updateGuideLineSpace$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v5, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$updateGuideLineSpace$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->J(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    aput v5, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0xV;

    invoke-direct {v0, v4}, LX/0xV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method

.method public final u()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a(Lcom/vega/edit/figure/bean/SelectEffectStatus;Ljava/lang/String;I)Lcom/vega/edit/figure/bean/SelectEffectStatus;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K()V

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->K()V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
