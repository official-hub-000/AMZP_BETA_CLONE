.class public final Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;
.super Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/KeySource;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

.field public j:Landroid/widget/FrameLayout;

.field public k:Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;

.field public l:Landroid/widget/FrameLayout;

.field public m:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

.field public n:Landroid/view/View;

.field public o:Lcom/vega/edit/view/NestedScrollListenerView;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/model/repository/KeySource;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iput-object p3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->f:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f0c0d92

    iput v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->g:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_search_smart_view_OverseaSearchSuggestLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->g:I

    return v0
.end method

.method public final d()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->d()V

    const v0, 0x7f0932c3

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->h:Landroid/widget/FrameLayout;

    const v0, 0x7f091a58

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->j:Landroid/widget/FrameLayout;

    const v0, 0x7f0925bb

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->l:Landroid/widget/FrameLayout;

    const v0, 0x7f092b02

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->n:Landroid/view/View;

    const v0, 0x7f093252

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/NestedScrollListenerView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->o:Lcom/vega/edit/view/NestedScrollListenerView;

    sget-object v0, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting;->Companion:Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->l:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-direct {v2, v1, p0, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    iput-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->m:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-virtual {v2, v3}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->h:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$2$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;)V

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->i:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    invoke-static {v3}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->INVOKEVIRTUAL_com_vega_edit_search_smart_view_OverseaSearchSuggestLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->i:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    if-nez v0, :cond_1

    const-string v0, "searchHistoryLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v3}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->j:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$3$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->k:Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;

    invoke-static {v3}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->INVOKEVIRTUAL_com_vega_edit_search_smart_view_OverseaSearchSuggestLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->k:Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;

    if-nez v0, :cond_5

    const-string v0, "sugSearchLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v3}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->o:Lcom/vega/edit/view/NestedScrollListenerView;

    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/NestedScrollListenerView;->setOnScrollListener(Lcom/vega/edit/view/NestedScrollListenerView$OnScrollListener;)V

    goto :goto_2

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->l:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->e()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initObservers$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->f()V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->o:Lcom/vega/edit/view/NestedScrollListenerView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/NestedScrollListenerView;->setOnScrollListener(Lcom/vega/edit/view/NestedScrollListenerView$OnScrollListener;)V

    goto :goto_0
.end method
