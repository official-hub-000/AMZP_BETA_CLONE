.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$Companion;,
        Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$MakeupPreDownloadTask;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

.field public final d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final e:Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/vega/ui/widget/TextRulerViewV2;

.field public j:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public k:Lcom/vega/lvui/widget/TabIndicator;

.field public l:LX/3hH;

.field public final m:Lcom/vega/edit/figure/model/FigureGroup;

.field public n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final o:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

.field public final p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

.field public q:Z

.field public final r:LX/3hI;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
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

.field public x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MakeupViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/base/preload/TaskPreDownloadManager;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v5, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->e:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    sget-object v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->i:Lcom/vega/edit/figure/model/panel/MakeupViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->A:Lcom/vega/edit/figure/model/FigureGroup;

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-direct {v1, v4, v2}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$categoryAdapter$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;)V

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->o:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    new-instance v3, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    iget-object v6, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    new-instance v8, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$figureAdapter$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$figureAdapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MakeupViewModel;Ljava/lang/String;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    new-instance v0, LX/3hI;

    invoke-direct {v0, p0}, LX/3hI;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->r:LX/3hI;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->t:Ljava/util/List;

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_figure_view_panel_auto_makeup_ImageMakeupPagerLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static l(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-ltz v1, :cond_4

    new-instance v0, LX/3i5;

    invoke-direct {v0, p2, v2, v1}, LX/3i5;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "makeupPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/3hz;

    invoke-direct {v0, p0}, LX/3hz;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->e:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$MakeupPreDownloadTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->l:LX/3hH;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->l:LX/3hH;

    return-void
.end method

.method public final g(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final h(Landroid/view/ViewGroup;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    const/4 v4, 0x0

    const-string v3, "makeupPanelView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/vega/edit/figure/utils/FigureUtils;->n(FFLandroid/view/View;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$closePanel$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;Landroid/view/ViewGroup;Z)V

    invoke-static {v4, v2, v1, v0}, Lcom/vega/edit/figure/utils/FigureUtils;->o(Landroid/view/View;FFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final i(Z)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/FigureGroup;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v5, v1, Lcom/vega/edit/figure/model/FigureGroup;->c:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$clearAllMakeup$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$clearAllMakeup$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/figure/session/SessionExKt;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->n7()V

    goto :goto_0
.end method

.method public final j()V
    .locals 6

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v5, :cond_2

    if-ltz v2, :cond_2

    if-gt v5, v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lwc/e;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f()V

    new-instance v0, LX/3hH;

    invoke-direct {v0, p0}, LX/3hH;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->l:LX/3hH;

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->l:LX/3hH;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m(ILjava/lang/String;ZZ)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;->c:Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->a(Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;Z)V

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v9, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v9

    :cond_3
    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    const/16 v10, 0x100

    move-object v6, p2

    move v7, p4

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->R7(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v9, v0

    goto :goto_0
.end method

.method public final n()V
    .locals 6

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->y:Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->j:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "content"

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->k()V

    :cond_0
    return-void
.end method

.method public final w(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->o:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->x:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    const-string v1, "DOWNLOAD_EFFECT_LIST_ZIP"

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/figure/bean/SelectCategoryStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->y6(Lcom/vega/edit/figure/bean/SelectCategoryStatus;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->e0(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final y()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->r:LX/3hI;

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->i(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->x6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "updateSelectFigureObserver selectEffectKey: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEdit-MakeupPager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v4, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->q:Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->r:LX/3hI;

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iput-boolean v3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->q:Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->c:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->t6()Lcom/vega/edit/figure/bean/SelectEffectStatus;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    iget-boolean v0, v6, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    iget-object v5, v6, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/effectplatform/loki/Item;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/loki/Item;->d()D

    move-result-wide v0

    double-to-int v2, v0

    invoke-virtual {v4}, Lcom/vega/effectplatform/loki/Item;->b()D

    move-result-wide v0

    double-to-int v8, v0

    invoke-virtual {v4}, Lcom/vega/effectplatform/loki/Item;->a()D

    move-result-wide v0

    double-to-int v7, v0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v4, "rulerViewV2"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    invoke-virtual {v0, v8, v7}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2
    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4e1ff61b

    if-eq v1, v0, :cond_b

    const v0, -0x458e9bf6

    if-eq v1, v0, :cond_a

    const v0, -0x30e34863

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_5
    const-string v0, "CLICK_SELECT_EFFECT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->r6()Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;->a:I

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9}, Lcom/vega/ui/widget/RulerView;->j()V

    const-string v0, "face_adjust_default_value"

    invoke-virtual {p0, v2, v0, v3, v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m(ILjava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    goto :goto_0

    :cond_8
    move-object v9, v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->C6(I)V

    goto :goto_1

    :cond_a
    const-string v0, "CLICK_SELECT_CATEGORY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_b
    const-string v0, "DATA_CHANGE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, v6, Lcom/vega/edit/figure/bean/SelectEffectStatus;->d:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->w6()Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_4

    iget v1, v0, Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;->a:I

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_d
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, Lcom/vega/ui/widget/RulerView;->j()V

    goto :goto_0

    :cond_e
    move-object v9, v0

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->r6()Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;

    move-result-object v0

    goto :goto_3

    :cond_10
    const-string v0, "CLICK_RESET_EFFECT"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    if-nez v5, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->d:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->o6()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_5
    check-cast v2, Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v6, v1, v4}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->J7(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    move-object v2, v9

    goto :goto_5
.end method
