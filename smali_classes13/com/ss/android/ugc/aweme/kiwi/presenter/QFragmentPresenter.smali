.class public abstract Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;

.field public hasBind:Z

.field public qContext:Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

.field public query:Lcom/ss/android/ugc/aweme/kiwi/util/Query;

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->fragment:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->setView(Landroid/view/View;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->setQContext(Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->setFragment(Landroidx/fragment/app/Fragment;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->setUiManager(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->setQuery(Lcom/ss/android/ugc/aweme/kiwi/util/Query;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->hasBind:Z

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->qContext:Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "qContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->query:Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "query"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasBind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->hasBind:Z

    return v0
.end method

.method public final isQueryInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->query:Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end method

.method public onUnBind()V
    .locals 0

    return-void
.end method

.method public final setQContext(Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->qContext:Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    return-void
.end method

.method public final setQuery(Lcom/ss/android/ugc/aweme/kiwi/util/Query;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->query:Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->view:Landroid/view/View;

    return-void
.end method

.method public final unbind()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->hasBind:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->onUnBind()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->hasBind:Z

    :cond_0
    return-void
.end method
