.class public abstract Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final asyncBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->c:Z

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->b:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->b:Z

    :cond_1
    return-void
.end method

.method public final asyncUnBind()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->c:Z

    :cond_0
    return-void
.end method

.method public final c()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->a:Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoItemParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final modelSnapshot(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)Lcom/ss/android/ugc/aweme/kiwi/model/QModel;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v3

    const-class v2, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    iget-object v1, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->asyncVmOfFragment(Ljava/lang/Class;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->d:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    :cond_1
    return-object v0
.end method

.method public mustBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 2

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->a:Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/2RA;

    invoke-direct {v0, p0, p1}, LX/2RA;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public mustUnbind()V
    .locals 0

    return-void
.end method

.method public final syncBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->a:Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->d:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->d:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QAsyncPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v2

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->asyncVmOfFragment(Ljava/lang/Class;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->a:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    if-eqz v2, :cond_3

    iget-object v1, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->b:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    if-eqz v2, :cond_4

    iget-object v1, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->c:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    if-eqz v2, :cond_5

    iget-object v1, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
