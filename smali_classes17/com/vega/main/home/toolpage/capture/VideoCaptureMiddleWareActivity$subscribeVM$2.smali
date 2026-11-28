.class public final Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/ext/Action<",
        "Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;->e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/core/ext/Action;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/ext/Action;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;

    if-nez v5, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;->e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

    iget-object v3, v1, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "action: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has been handled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;->e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;

    iget-object v1, v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;->a:Ljava/lang/String;

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;->e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    instance-of v0, v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartAlbum;

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;->e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

    check-cast v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartAlbum;

    iget-object v3, v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartAlbum;->a:Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "//editor/capture_media_select"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/3ec;

    invoke-direct {v0, v4, v2}, LX/3ec;-><init>(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    goto :goto_0

    :cond_5
    instance-of v0, v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartFrameGrabber;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;->e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;

    check-cast v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartFrameGrabber;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//editor/capture_edit_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartFrameGrabber;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
