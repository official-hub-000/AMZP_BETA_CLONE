.class public final synthetic LX/37f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37f;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/37f;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->m6(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->l:Z

    :cond_0
    iput-boolean v2, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->n:Z

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->f()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->e(Lcom/vega/audio/musiccheck/MusicCheckState;)V

    goto :goto_0
.end method
