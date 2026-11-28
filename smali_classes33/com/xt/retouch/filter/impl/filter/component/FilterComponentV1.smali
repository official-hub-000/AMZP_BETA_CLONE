.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;
.super Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$Companion;,
        Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;,
        Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;,
        Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$WhenMappings;
    }
.end annotation


# static fields
.field public static final K:F


# instance fields
.field public final A:F

.field public final B:F

.field public final C:Landroid/util/Size;

.field public final D:Landroid/util/Size;

.field public final E:I

.field public F:I

.field public G:Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

.field public final H:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;

.field public final I:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$editDragProxy$1;

.field public final J:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$editPanelAnimation$1;

.field public final e:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public final f:Lcom/xt/edit/api/IEditReport;

.field public final g:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

.field public final h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final k:Lcom/xt/edit/api/IEditPerformMonitor;

.field public final l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

.field public final m:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

.field public final n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

.field public o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public final p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$Companion;-><init>()V

    const v0, 0x3f457c58

    sput v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->K:F

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/edit/api/IEditPerformMonitor;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
    .locals 4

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

    invoke-direct {p0, p1}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->e:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->f:Lcom/xt/edit/api/IEditReport;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->g:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p6, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object p7, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iput-object p8, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->k:Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object p9, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->m:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    iget-object v0, p9, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v0, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->b:I

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->q:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->r:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;

    iget-object v0, p9, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v1, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->a:F

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->t:I

    if-ge v3, v0, :cond_0

    add-int/lit8 v3, v0, 0xa

    :cond_0
    iput v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->s:I

    const/16 v0, 0x7d

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->t:I

    const/16 v0, 0x70

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    iput v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->u:I

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int v0, v3, v0

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->v:I

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->w:I

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->x:I

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->y:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->z:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->A:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->B:F

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->C:Landroid/util/Size;

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D:Landroid/util/Size;

    const/4 v0, 0x3

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->E:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F:I

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->H:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$editDragProxy$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$editDragProxy$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->I:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$editDragProxy$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$editPanelAnimation$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$editPanelAnimation$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->J:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$editPanelAnimation$1;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IFormula;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->m:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->v(Ljava/util/List;)V

    return-void
.end method

.method public final B(F)F
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->c:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    const v4, 0x7f070513

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->s:I

    iget v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->u:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    int-to-float v0, v3

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0704d2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    :cond_0
    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->z:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_1
    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->s:I

    iget v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->t:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    int-to-float v0, v3

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    goto :goto_0
.end method

.method public final C(Z)Landroid/util/Size;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v3

    if-eqz p1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration;->a:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration;->b:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v0, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->b:I

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    div-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    float-to-int v1, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_1
    sget v2, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->K:F

    goto :goto_0
.end method

.method public final D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->G:Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->G:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final G(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/filter/IFilterGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->X(II)V

    :cond_2
    return-void
.end method

.method public final H(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v2, v5, -0x1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v6}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/filter/IFilterGroup;

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/filter/IFilterGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    const/4 v2, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0, v5, v1}, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->X(II)V

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->q:Ljava/util/Map;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v1, :cond_2

    if-eqz p4, :cond_7

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_5
    invoke-virtual {v1, p1, p2, p3}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->X(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p3, v2}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->b0(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final I()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final J(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "_filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->X(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0, p2, p3, v1}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->b0(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final L(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->x:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->H:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->M:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const v0, 0x7f09122e

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v4, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->x:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703e5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v5

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    const v0, 0x7f0703e0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    int-to-float v4, v4

    sub-float/2addr v4, v5

    int-to-float v0, v3

    sub-float/2addr v4, v0

    sub-float/2addr v4, v1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v3, 0x4

    if-nez v5, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-eqz v3, :cond_2

    const/16 v0, 0x13

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D:Landroid/util/Size;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v3, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->j:I

    iput-object v1, v3, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->k:Landroid/util/Size;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, v4, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v3

    div-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_4
    int-to-float v0, v3

    div-float v0, v4, v0

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method

.method public final M(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->w:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->H:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->M:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090668

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    const v0, 0x7f09122e

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, 0x7f09337b

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->C:Landroid/util/Size;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v2, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->j:I

    iput-object v1, v2, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->k:Landroid/util/Size;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final N(Lcom/xt/retouch/edit/plugin/PanelType;Z)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->w:Landroid/widget/ImageView;

    const v0, 0x7f0835ba

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->v:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->v:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, v4}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->L(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->w:Landroid/widget/ImageView;

    const v0, 0x7f0835bb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v7, 0x46

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v3

    new-instance v2, Landroid/util/Size;

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->k:Landroid/util/Size;

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, v4}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->M(Z)V

    goto/16 :goto_0
.end method

.method public final c(I)V
    .locals 2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$1;

    invoke-direct {v1, p1, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$1;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$2;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$afterSelectGroup$2;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v0, :cond_1

    const-string v0, "_filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->v:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "_filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final j()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->E:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->m:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    goto :goto_0
.end method

.method public final l()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m()Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->I:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final o()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->x:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final p()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final r()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->V:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()Lcom/xt/retouch/edit/base/view/EditSliderView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final t()F
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->B(F)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c13a1

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v1, v0, v7, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->G:Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v1, v0}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->I(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F:I

    :cond_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->p()Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "low"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->e0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->i5()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->Y:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initLottieUserGuide$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initLottieUserGuide$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->Y:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->X:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->X:Landroid/view/View;

    new-instance v0, LX/1ky;

    invoke-direct {v0, p0}, LX/1ky;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initView$1$1;

    invoke-direct {v1, v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initView$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v5, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move v8, v7

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v5, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, v5, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->u:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->i()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;

    const/4 v5, 0x1

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->i()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->r:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$ScrollListener;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initItemList$2$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initItemList$2$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initItemList$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initItemList$3;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v0, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->b:I

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initHighFormulaList$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initHighFormulaList$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iput-boolean v5, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->q:Z

    invoke-virtual {p0, v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->C(Z)Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->k:Landroid/util/Size;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    new-instance v2, Landroid/util/Size;

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->v:I

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->m:Landroid/util/Size;

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->m:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->k:Landroid/util/Size;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->m:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    :cond_3
    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->N(Lcom/xt/retouch/edit/plugin/PanelType;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v(I)V
    .locals 2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$1;

    invoke-direct {v1, p1, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$1;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$2;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$2;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(IZZ)V
    .locals 2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$1;

    invoke-direct {v1, p1, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$1;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollToDst$2;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;ZIZ)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V
    .locals 13

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;

    move-object v2, p0

    move v4, p1

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;Lcom/xt/retouch/effect/api/IEffect;IZLjava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$2;

    move-object v8, v2

    move-object v9, v3

    move v10, v4

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$selectItem$2;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;Lcom/xt/retouch/effect/api/IEffect;IZLjava/lang/String;)V

    invoke-virtual {v2, v1, v7}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-nez v5, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1l7;

    invoke-direct {v0, v4, v2}, LX/1l7;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1l8;

    invoke-direct {v0, v4, v2}, LX/1l8;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final y(Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->m:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iput-object p1, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->o:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iput-object p1, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->o:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;

    return-void
.end method

.method public final z(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "_filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p3}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->d0(Ljava/util/List;Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/IEffectGroup;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->q:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x6

    move v8, v7

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->d0(Ljava/util/List;Ljava/util/Map;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;

    invoke-direct {v0, p0, v7}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$FilterClickListener;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;Z)V

    iput-object v0, v5, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    invoke-virtual {p0, v7}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->C(Z)Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->o:Landroid/util/Size;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->q:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->q:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->k:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
