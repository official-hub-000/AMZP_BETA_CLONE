.class public final Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$Companion;
    }
.end annotation


# instance fields
.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$viewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$viewPager$2;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$menuListView$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$menuListView$2;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$previewType$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$previewType$2;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$strategy$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$strategy$2;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$viewModel$2;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->r:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static com_vega_property_optional_ui_preview_PropertyFilePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1()Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->r:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g1(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->f1()Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    move-result-object v2

    const-string v6, ""

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSelect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    if-ne v0, p1, :cond_10

    const-string v4, "click"

    :goto_0
    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->m6()Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v0, :cond_b

    const-string v3, "local"

    :goto_1
    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->m6()Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/vega/cloud/util/CloudCommonReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    iget v5, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreviewIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyFilePreviewTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, v4, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    iget-object v1, v2, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;->b()V

    :cond_2
    iget-object v1, v2, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;->a()V

    :cond_3
    iget-object v1, v2, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;->c()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->f1()Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->d(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_6

    :goto_5
    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->n:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_5

    :cond_7
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_8
    instance-of v0, v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_9
    instance-of v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    move-object v0, v6

    goto/16 :goto_4

    :cond_b
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_c

    :goto_6
    const-string v3, "draft"

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    instance-of v0, v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    instance-of v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_f

    const-string v3, "material"

    goto/16 :goto_1

    :cond_f
    move-object v3, v6

    goto/16 :goto_1

    :cond_10
    const-string v4, "slide"

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c00f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f090cae

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->n:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_4

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$1;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initView$2;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$initObserver$1;-><init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    new-instance v0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->f1()Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->e()V

    :cond_3
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "previewType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyFilePreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->n:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->f1()Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->f1()Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;->onResume()V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->m6()Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalMaterialFile;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;->com_vega_property_optional_ui_preview_PropertyFilePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;)V

    return-void
.end method
