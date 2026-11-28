.class public final Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$keyboardHeightObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$keyboardHeightObserver$2$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$keyboardHeightObserver$2$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$keyboardHeightObserver$2$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-boolean v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPanelHeightState;->b:Lcom/vega/edit/search/smart/model/SearchPanelHeightState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m6(Lcom/vega/edit/search/smart/model/SearchPanelHeightState;)V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$keyboardHeightObserver$2$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$keyboardHeightObserver$2$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
