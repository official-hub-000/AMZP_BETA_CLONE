.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$renderEntryArrow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->e(Landroid/widget/ImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$renderEntryArrow$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$renderEntryArrow$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishAudioInfo;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$renderEntryArrow$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->d()V

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$renderEntryArrow$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->d:Lcom/vega/core/utils/SingleLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/model/PgcMusicInfo;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PgcMusicInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z6()V

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->s:Lcom/vega/audio/data/MusicPanelItem;

    iput-boolean v4, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t:Z

    iput-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->x:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->a7(JLjava/lang/String;)V

    :cond_5
    iget-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->b:Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;

    invoke-direct {v0, v4}, Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;-><init>(I)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;->b:Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;

    iget-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q6()V

    goto :goto_0
.end method
