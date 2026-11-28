.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initMusicPanelObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initMusicPanelObserve$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initMusicPanelObserve$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->c:Lcom/vega/core/utils/SingleLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initMusicPanelObserve$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->g()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->m:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initMusicPanelObserve$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->f()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initMusicPanelObserve$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->g()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$initMusicPanelObserve$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->i(Z)V

    goto :goto_0
.end method
