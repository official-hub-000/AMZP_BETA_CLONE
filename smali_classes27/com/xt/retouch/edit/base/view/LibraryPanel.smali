.class public final Lcom/xt/retouch/edit/base/view/LibraryPanel;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

.field public e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c15c7

    const/4 v0, 0x1

    invoke-static {v3, v1, p0, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->a:Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static Q(Lcom/xt/retouch/edit/base/view/LibraryPanel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    const/4 v5, 0x1

    invoke-direct {v0, p1, v5}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->setLibraryGroupAdapter(Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;)V

    new-instance v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    invoke-direct {v0, p1, v5}, Lcom/xt/retouch/edit/base/TextLibraryAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->setLibraryAdapter(Lcom/xt/retouch/edit/base/TextLibraryAdapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;

    invoke-direct {v0, p2, p0, p7, p6}, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$1;-><init>(Landroidx/lifecycle/LiveData;Lcom/xt/retouch/edit/base/view/LibraryPanel;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->m:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$TextLibraryGroupEventCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryAdapter()Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;

    invoke-direct {v0, p4, p0, p5}, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/edit/base/view/LibraryPanel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->l:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;

    new-instance v1, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$3;-><init>(Lcom/xt/retouch/edit/base/view/LibraryPanel;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/LibraryPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/view/LibraryPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->a:Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    iget-object v2, v0, Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->a:Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    iget-object v2, v0, Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryAdapter()Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryAdapter()Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->a:Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;

    invoke-direct {v0, p0, p2, p7}, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$5$1;-><init>(Lcom/xt/retouch/edit/base/view/LibraryPanel;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->a:Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;->w:Lcom/example/edit_base/databinding/XtTextLibraryRetryLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtTextLibraryRetryLayout2Binding;->I(Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->a:Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;->w:Lcom/example/edit_base/databinding/XtTextLibraryRetryLayout2Binding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtTextLibraryRetryLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1cQ;

    invoke-direct {v0, p0, p3}, LX/1cQ;-><init>(Lcom/xt/retouch/edit/base/view/LibraryPanel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$7;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$7;-><init>(Lcom/xt/retouch/edit/base/view/LibraryPanel;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/LibraryPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/view/LibraryPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->a:Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    return-object v0
.end method

.method public final getGroupSelectedInfo()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->W()Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method

.method public final getLibraryAdapter()Lcom/xt/retouch/edit/base/TextLibraryAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "libraryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLibraryGroupAdapter()Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->d:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "libraryGroupAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextLibraryListStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final setLibraryAdapter(Lcom/xt/retouch/edit/base/TextLibraryAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->e:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    return-void
.end method

.method public final setLibraryGroupAdapter(Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel;->d:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    return-void
.end method
