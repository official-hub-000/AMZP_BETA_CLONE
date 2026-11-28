.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter;
.super Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter$Companion;
    }
.end annotation


# instance fields
.field public final v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->B(Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/presenter/PanelParams;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->K6(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->K6()V

    return-void
.end method

.method public final f(I)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final h()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/PageInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f123097

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "speed"

    const/16 v0, 0x67

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    const v0, 0x7f12345f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "volume"

    const/16 v0, 0x66

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->J6()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->C()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->q()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iput-object p0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    iput-object p0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    return-void
.end method

.method public final m(ILandroid/view/ViewGroup;)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x66

    if-eq p1, v0, :cond_1

    const/16 v0, 0x67

    if-eq p1, v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    goto :goto_0
.end method

.method public final o(I)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->A()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->H6()Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->H6()Z

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final p()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 2

    invoke-super {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->q()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->h:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->y:Ljava/lang/Integer;

    return-void
.end method

.method public final v()Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter;->v:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    return-object v0
.end method
