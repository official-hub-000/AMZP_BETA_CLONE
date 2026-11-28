.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

.field public final synthetic b:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;LX/37f;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;->b:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->i:Lcom/vega/core/utils/SingleLiveData;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;->b:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->i:Lcom/vega/core/utils/SingleLiveData;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$initViewModel$2;->b:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
