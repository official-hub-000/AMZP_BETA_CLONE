.class public final Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

.field public final synthetic f:Lcom/vega/container/EditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;Lcom/vega/container/EditContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;->e:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    iput-object p2, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;->f:Lcom/vega/container/EditContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;->e:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    iput-object p1, v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->g:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0, p1}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;->f:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, p1}, Lcom/vega/container/EditContainer;->b(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;->e:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    iget-object v0, v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-static {v0, v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;->e:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    iget-object v0, v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
