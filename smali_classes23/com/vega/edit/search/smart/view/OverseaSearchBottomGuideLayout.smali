.class public final Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;
.super Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:I

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Z

.field public final o:LX/10f;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c0d85

    iput v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->e:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->m:Lkotlin/Lazy;

    new-instance v0, LX/10f;

    invoke-direct {v0, p0}, LX/10f;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->o:LX/10f;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->e:I

    return v0
.end method

.method public final d()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->d()V

    const v0, 0x7f093c47

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->h:Landroid/widget/TextView;

    const v0, 0x7f092299

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->i:Landroid/view/View;

    const v0, 0x7f091098

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->g(Z)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->h:Landroid/widget/TextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->e()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initObservers$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->f()V

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->o:LX/10f;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->n:Z

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPageEntranceConfig()Lcom/lemon/lv/config/EditPageEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditPageEntranceConfig;->isShow()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
