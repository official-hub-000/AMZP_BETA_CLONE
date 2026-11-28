.class public final synthetic LX/37e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37e;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

    iput-object p2, p0, LX/37e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v4, p0, LX/37e;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

    iget-object v1, p0, LX/37e;->b:Ljava/util/List;

    const-string v5, "click"

    const/4 v6, 0x0

    const-string v8, "to replace"

    const/16 v10, 0x16

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->i(Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "pass"

    const-string v0, "replace"

    invoke-virtual {v4, v2, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N6()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_replace"

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->e:Lcom/vega/core/utils/SingleLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;->a()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicInfo;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->u6(Landroid/content/Context;Lcom/vega/audio/bean/MusicInfo;Z)V

    goto :goto_0
.end method
