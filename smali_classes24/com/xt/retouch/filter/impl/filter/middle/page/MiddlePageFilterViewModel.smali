.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/IFilterScenesModel;

.field public b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

.field public e:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;

.field public f:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

.field public g:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

.field public final h:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->h:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel$sliderChangeListener$1;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->d:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->x:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->k6()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->B7()V

    return-void

    :cond_1
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
