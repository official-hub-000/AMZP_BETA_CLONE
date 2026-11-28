.class public abstract Lcom/vega/commonedit/template/view/InEditTemplateBasePage;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/view/InEditTemplateBasePage$Companion;,
        Lcom/vega/commonedit/template/view/InEditTemplateBasePage$WhenMappings;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/commonedit/template/view/InEditTemplateBasePage$Companion;

.field public static v:I


# instance fields
.field public final b:Z

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Landroid/view/View;

.field public m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

.field public o:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Z

.field public final r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

.field public s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->u:Lcom/vega/commonedit/template/view/InEditTemplateBasePage$Companion;

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    sput v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->v:I

    return-void
.end method

.method public constructor <init>(ZLandroid/view/ViewGroup;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    .locals 10

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-boolean p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->b:Z

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->f:Lkotlin/Lazy;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->g:Lkotlin/Lazy;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h:Lkotlin/Lazy;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->i:Lkotlin/Lazy;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->j:Lkotlin/Lazy;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->o:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->q:Z

    new-instance v4, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    iget-object v5, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    invoke-direct/range {v4 .. v9}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;-><init>(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;)V

    iput-object v4, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    new-instance v1, Lcom/vega/ui/SpacesItemDecoration;

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :goto_0
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    :goto_1
    const/4 v4, 0x0

    const/16 v6, 0x2c

    move v4, v4

    move v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    new-instance v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const/4 v2, 0x0

    sget-object v5, Lcom/lemon/lv/editor/data/LoadState;->d:Lcom/lemon/lv/editor/data/LoadState;

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;-><init>(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/util/List;Ljava/lang/String;ZLcom/lemon/lv/editor/data/LoadState;I)V

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$guide$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->t:Lkotlin/Lazy;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public static g(Landroidx/recyclerview/widget/GridLayoutManager;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showTemplateUseGuideEvent: firstVisible = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastVisible = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePageBase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] onStart category: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,name: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePageBase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_1
    sput v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->v:I

    return-void

    :cond_2
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public c()V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] onStop category: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePageBase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/templateformula/view/CombineTab;->c:Lcom/vega/commonedit/templateformula/view/CombineTab;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->e7()Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v2, "panelLeadToStop"

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->o:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    :cond_3
    iput-object v6, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->o:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iput-object v6, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    iput-object v6, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_4
    iput-object v6, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-boolean v5, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->q:Z

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    return-object v0
.end method

.method public i()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] initObserver "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePageBase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->X6(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$4;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$5;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$6;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeSelectNotify$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeSelectNotify$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->R:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeUseBtnGuide$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeUseBtnGuide$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->S:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeAnimUpToScrollUseBtn$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->H:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeScrollingForAnchorItem$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$observeScrollingForAnchorItem$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract j()Landroid/view/View;
.end method

.method public final k()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final l(I)V
    .locals 8

    iget-object v5, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video_template"

    move v7, p1

    invoke-static/range {v2 .. v7}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "InEditTemplatePageBase"

    if-eqz v0, :cond_0

    const-string v0, "[combine-tp] setUpRecyclerView begin"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapterV2;->o:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0xb0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_8

    const/4 v4, 0x2

    :goto_1
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_3
    div-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_4
    new-instance v0, Lcom/vega/commonedit/template/utils/TemplateItemAttachStateListener;

    invoke-direct {v0}, Lcom/vega/commonedit/template/utils/TemplateItemAttachStateListener;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "[combine-tp] setUpRecyclerView done"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lcom/vega/edit/base/widget/EditStaggeredGridLayoutManager;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v1, p0, p1, v3, v0}, Lcom/vega/edit/base/widget/EditStaggeredGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_4

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v1, p0, p1, v3, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$4$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$4$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, p1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v5, 0x4

    goto/16 :goto_2

    :cond_8
    const/16 v4, 0x8

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x58

    goto/16 :goto_0
.end method

.method public n()Landroid/view/View;
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v4, 0x0

    move-object v6, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] setupViews ,displayName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePageBase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->j()Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->l:Landroid/view/View;

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0938d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_1
    const v0, 0x7f092ee4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, LX/3HJ;

    invoke-direct {v0, v6}, LX/3HJ;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_2
    iput-object v3, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f093683

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    iput-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    const v0, 0x7f092eb7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    iget-object v4, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->o:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    if-eqz v4, :cond_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    :cond_2
    invoke-virtual {v6, v5}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    instance-of v0, v5, Lcom/vega/ui/MaterialRecycleView;

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, Lcom/vega/ui/MaterialRecycleView;

    if-eqz v3, :cond_3

    iget-boolean v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->b:Z

    xor-int/2addr v1, v0

    iput-boolean v1, v3, Lcom/vega/ui/MaterialRecycleView;->a:Z

    if-eqz v1, :cond_8

    iget v1, v3, Lcom/vega/ui/MaterialRecycleView;->b:I

    iget v0, v3, Lcom/vega/ui/MaterialRecycleView;->c:I

    add-int/2addr v1, v0

    :goto_3
    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_3
    move-object v4, v5

    :cond_4
    iput-object v4, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->p:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->l:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setupViews$3$1;

    invoke-direct {v0, v6}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setupViews$3$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_6

    new-instance v0, LX/3HL;

    invoke-direct {v0, v6}, LX/3HL;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    invoke-static {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->d(Lcom/vega/ui/widget/StateViewGroupLayoutV3;Landroid/view/View$OnClickListener;)Landroid/view/View;

    :cond_6
    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->c()Lcom/vega/ui/widget/LoadingView;

    :cond_7
    invoke-virtual {v6}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->i()V

    return-object v2

    :cond_8
    iget v1, v3, Lcom/vega/ui/MaterialRecycleView;->b:I

    goto :goto_3

    :cond_9
    move-object v3, v4

    goto :goto_2

    :cond_a
    move-object v1, v4

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->l(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->e:Z

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "InEditTemplatePageBase"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] updatePageShowTime category: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", range: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] ,from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-ltz v4, :cond_2

    if-gez v3, :cond_4

    :cond_2
    const-string v0, "[combine-tp] updatePageShowTime maybe error"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-gt v4, v3, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/commonedit/template/utils/TemplateItemTagData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->f:J

    :cond_5
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public y(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] updateUIByData  id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",loadState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->f:Lcom/lemon/lv/editor/data/LoadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,hasMore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePageBase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->f:Lcom/lemon/lv/editor/data/LoadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    if-eq v0, v2, :cond_b

    if-eq v0, v1, :cond_3

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    return-void

    :cond_3
    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_4

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->l(I)V

    :goto_3
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_6

    const-string v0, "content"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->g0(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Z)V

    iget-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->q:Z

    if-eqz v0, :cond_7

    iput-boolean v4, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->q:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/template/utils/TemplateItemInfo;

    if-nez v3, :cond_8

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    invoke-static {v0, v4}, Lcom/vega/ui/LoadMoreAdapterV2;->d0(Lcom/vega/ui/LoadMoreAdapterV2;I)V

    goto :goto_3

    :cond_8
    iget-object v2, v3, Lcom/vega/commonedit/template/utils/TemplateItemInfo;->a:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->H:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_c
    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_d

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-virtual {p0, v2}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->l(I)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    invoke-static {v0, v1}, Lcom/vega/ui/LoadMoreAdapterV2;->d0(Lcom/vega/ui/LoadMoreAdapterV2;I)V

    goto :goto_5

    :cond_f
    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_1

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    invoke-static {v0, v2}, Lcom/vega/ui/LoadMoreAdapterV2;->d0(Lcom/vega/ui/LoadMoreAdapterV2;I)V

    goto/16 :goto_2

    :cond_11
    move-object v0, v5

    goto/16 :goto_1

    :cond_12
    move-object v0, v5

    goto/16 :goto_0
.end method
