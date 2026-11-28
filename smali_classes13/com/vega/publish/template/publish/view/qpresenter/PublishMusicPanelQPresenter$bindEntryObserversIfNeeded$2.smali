.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->d()V

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->j:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->j:Z

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->c:Lcom/vega/core/utils/SingleLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iput-boolean v1, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->j:Z

    goto :goto_0
.end method
