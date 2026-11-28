.class public final Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$3;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$3;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    iget-object v0, v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$3;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    iget-object v0, v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->H2(Ljava/lang/Object;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
