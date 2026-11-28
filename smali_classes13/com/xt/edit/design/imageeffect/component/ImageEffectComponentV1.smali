.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;
.super Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$Companion;,
        Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;,
        Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;,
        Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$WhenMappings;
    }
.end annotation


# static fields
.field public static final C:F


# instance fields
.field public final A:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editDragProxy$1;

.field public final B:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;

.field public final d:Lcom/xt/edit/api/IEditReport;

.field public final e:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

.field public final f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public final g:Lcom/xt/edit/CoreConsoleViewModel;

.field public final h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final i:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final k:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

.field public l:Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

.field public m:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:F

.field public final w:I

.field public final x:I

.field public final y:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;

.field public final z:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$Companion;-><init>()V

    const v0, 0x3f457c58

    sput v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->C:F

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    iput-object p4, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object p5, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->g:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p6, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object p7, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->i:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p8, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iput-object p9, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->k:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$imageEffectAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$imageEffectAdapter$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->o:Ljava/util/Map;

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v0, p9, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v0, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->b:I

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;-><init>(I)V

    iput-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v0, p9, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v1, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->a:F

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->r:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v0, 0xa

    :cond_0
    iput v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->q:I

    const/16 v0, 0x7d

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->r:I

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->s:I

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->t:I

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->u:I

    const/high16 v1, 0x40600000    # 3.5f

    iput v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v:F

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x1b

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->w:I

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->x:I

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->y:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editDragProxy$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editDragProxy$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->A:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editDragProxy$1;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->B:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$editPanelAnimation$1;

    return-void
.end method

.method public static u(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;F)F
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->q:I

    iget v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->r:I

    :goto_0
    sub-int/2addr v0, v1

    int-to-float v3, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    mul-float/2addr v3, v0

    int-to-float v0, v1

    add-float/2addr v3, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f070513

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    add-float/2addr v3, v0

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->q:I

    iget v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->s:I

    goto :goto_0
.end method

.method public static x(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p3, v6

    :cond_0
    const/16 v5, 0x8

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    if-eqz p3, :cond_c

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q6(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->W()V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->o:Ljava/util/Map;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, Lcom/xt/edit/EditActivity;

    :cond_3
    invoke-static {v2, v3, v6, p4, v5}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->X(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;ILcom/xt/edit/EditActivity;Ljava/lang/String;I)V

    :cond_4
    :goto_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_8
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->Z(II)V

    goto :goto_5

    :cond_a
    move-object v0, v6

    goto :goto_2

    :cond_b
    move-object v3, v6

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->P6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static y(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p3, v5

    :cond_0
    const/16 v4, 0x8

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v2

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/xt/edit/EditActivity;

    :cond_2
    invoke-static {v2, v3, v5, p4, v4}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->X(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;ILcom/xt/edit/EditActivity;Ljava/lang/String;I)V

    :goto_1
    return-void

    :cond_3
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_2
.end method


# virtual methods
.method public final A(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->u:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->D:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->H:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const v0, 0x7f09122e

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->u:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703e5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v4

    const/16 v5, 0x46

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    const v0, 0x7f0703e0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    int-to-float v3, v3

    sub-float/2addr v3, v4

    int-to-float v0, v2

    sub-float/2addr v3, v0

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x4

    if-nez v4, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    instance-of v0, v4, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v4, :cond_2

    const/16 v0, 0x13

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput v3, v4, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->i:I

    iput-object v2, v4, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->j:Landroid/util/Size;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, v3, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v2

    div-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_4
    int-to-float v0, v2

    div-float v0, v3, v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final B(Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->t:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->D:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->H:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090668

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    const v0, 0x7f09122e

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, 0x7f093379

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput v4, v3, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->i:I

    iput-object v2, v3, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->j:Landroid/util/Size;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final C(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/design/imageeffect/SliderAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/edit/design/imageeffect/SliderAdapter;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->r:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_0

    int-to-float v1, v2

    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final D(F)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    int-to-float v3, v0

    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x2

    if-eq v0, v2, :cond_2

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v1, v3

    const/16 v0, 0x1b

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->w:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    mul-float/2addr v2, p1

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    return-void
.end method

.method public final F(Lcom/xt/retouch/edit/plugin/PanelType;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object p1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->r:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->v:Landroid/widget/ImageView;

    const v0, 0x7f0835ba

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->w:I

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->C(I)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->q:I

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p2, :cond_0

    invoke-virtual {p0, v2}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->A(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->v:Landroid/widget/ImageView;

    const v0, 0x7f0835bb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz p2, :cond_0

    invoke-virtual {p0, v2}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->B(Z)V

    goto/16 :goto_0
.end method

.method public final c(I)V
    .locals 2

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$afterSelectGroup$1;

    invoke-direct {v1, p0, p1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$afterSelectGroup$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;I)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$afterSelectGroup$2;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$afterSelectGroup$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;I)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->W()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->b0()V

    return-void
.end method

.method public final f()Lcom/xt/edit/design/imageeffect/DataListCallback;
    .locals 1

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$getDataListCallback$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    return-object v0
.end method

.method public final g()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->C:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    return-object v0
.end method

.method public final j()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k()Lcom/xt/retouch/baseui/view/BaseImageView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->P:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final o()F
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->r:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->u(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;F)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final p()Lcom/xt/retouch/edit/base/view/FragmentContainerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->U:Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget v1, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v3, :cond_0

    iget v2, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;

    invoke-direct {v1, p0, v2, v3}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;I)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0, v4}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->t(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c13a8

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v4, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->l:Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->I(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->p()Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "low"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->i5()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->S:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initLottieUserGuide$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initLottieUserGuide$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->S:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->T:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->R:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->R:Landroid/view/View;

    new-instance v0, LX/1lT;

    invoke-direct {v0, p0}, LX/1lT;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;

    const/4 v5, 0x1

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ImageEffectEventListener;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->y:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$2$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$2$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v4, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$3;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->r:Lcom/xt/retouch/edit/plugin/PanelType;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->k:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    :cond_1
    invoke-virtual {p0, v0, v5, v5}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->F(Lcom/xt/retouch/edit/plugin/PanelType;ZZ)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$4;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->v:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$5;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->w:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;

    invoke-direct {v1, p0, v2, p1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$scrollToDst$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;I)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$1;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$selectEffectInTab$2;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->l:Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->Z(II)V

    :cond_2
    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->r:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
