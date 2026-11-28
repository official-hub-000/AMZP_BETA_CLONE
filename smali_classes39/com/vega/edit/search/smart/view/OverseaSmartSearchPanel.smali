.class public final Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;
.super Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Lkotlin/Lazy;

.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroidx/lifecycle/LifecycleRegistry;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/edit/base/view/ExtraPanelManager;

.field public final m:Lkotlin/Lazy;

.field public n:Landroid/view/View;

.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lcom/vega/theme/VegaEditText;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/FrameLayout;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->b:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->k:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$suggestLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$suggestLayout$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$resultLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$resultLayout$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$loadingLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$loadingLayout$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$emptyLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$emptyLayout$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$errorLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$errorLayout$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$bottomGuideLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$bottomGuideLayout$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->B:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->G:Z

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$keyboardHeightObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$keyboardHeightObserver$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->H:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_search_smart_view_OverseaSmartSearchPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lkotlin/Triple;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->D:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->n:Landroid/view/View;

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->D:Z

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v1, v3, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d8d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0932d6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0932df

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->p:Landroid/view/View;

    const v0, 0x7f0932d2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->q:Landroid/view/View;

    const v0, 0x7f0932ad

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->u:Landroid/widget/FrameLayout;

    const v0, 0x7f0907ba

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->v:Landroid/widget/FrameLayout;

    const v0, 0x7f0932af

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->s:Landroid/widget/TextView;

    const v0, 0x7f0932aa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->t:Landroid/widget/ImageView;

    const v0, 0x7f0932cd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/VegaEditText;

    iput-object v6, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->r:Lcom/vega/theme/VegaEditText;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$$inlined$doOnTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$$inlined$doOnTextChanged$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/10h;

    invoke-direct {v0, p0}, LX/10h;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/10i;

    invoke-direct {v0, p0, v6}, LX/10i;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;Lcom/vega/theme/VegaEditText;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v5, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->t:Landroid/widget/ImageView;

    const-wide/16 v1, 0x258

    if-eqz v5, :cond_1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$5;

    invoke-direct {v0, p0, v6}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$5;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;Lcom/vega/theme/VegaEditText;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->s:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$6;

    invoke-direct {v0, p0, v6}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$6;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;Lcom/vega/theme/VegaEditText;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPageState$Suggest;->a:Lcom/vega/edit/search/smart/model/SearchPageState$Suggest;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n6(Lcom/vega/edit/search/smart/model/SearchPageState;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->v:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$getView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$getView$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v4, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->n:Landroid/view/View;

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v4, v3, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lcom/vega/edit/base/view/ExtraPanelManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->l:Lcom/vega/edit/base/view/ExtraPanelManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0929ca

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/view/ExtraPanelKt;->a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->l:Lcom/vega/edit/base/view/ExtraPanelManager;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->r:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPanelHeightState;->a:Lcom/vega/edit/search/smart/model/SearchPanelHeightState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m6(Lcom/vega/edit/search/smart/model/SearchPanelHeightState;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->G:Z

    return-void
.end method

.method public final d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    return-object v0
.end method

.method public final e()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;)V
    .locals 5

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/model/repository/SearchInfo;->a()V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    sput-object p1, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->r:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    if-eq p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->r:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->B6(JLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->w6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->w7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->g7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->b:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
