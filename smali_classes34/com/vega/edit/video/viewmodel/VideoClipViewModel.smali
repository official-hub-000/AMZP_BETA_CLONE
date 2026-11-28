.class public final Lcom/vega/edit/video/viewmodel/VideoClipViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-direct {v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic p6(Lcom/vega/edit/video/viewmodel/VideoClipViewModel;Ljava/lang/String;JFFZ)V
    .locals 2

    const/4 p3, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, p4

    move p1, p5

    move p2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->o6(Ljava/lang/String;FFZZ)V

    return-void
.end method


# virtual methods
.method public final m6(ILjava/lang/String;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    int-to-double v0, p1

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v3, p3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->d()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final n6(FLjava/lang/String;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, p3, v0}, Lcom/vega/edit/VideoActionDispatcher;->F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZLjava/util/Map;)V

    if-eqz p4, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o6(Ljava/lang/String;FFZZ)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/VideoActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FFZLjava/util/Map;)V

    if-eqz p5, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
