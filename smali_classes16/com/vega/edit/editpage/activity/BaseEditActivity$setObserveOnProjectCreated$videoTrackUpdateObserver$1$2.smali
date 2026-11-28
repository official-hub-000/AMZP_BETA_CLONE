.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$videoTrackUpdateObserver$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/video/viewmodel/MainVideoTrackState;

.field public final synthetic g:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/video/viewmodel/MainVideoTrackState;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$videoTrackUpdateObserver$1$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$videoTrackUpdateObserver$1$2;->f:Lcom/vega/edit/video/viewmodel/MainVideoTrackState;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$videoTrackUpdateObserver$1$2;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$videoTrackUpdateObserver$1$2;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$videoTrackUpdateObserver$1$2;->f:Lcom/vega/edit/video/viewmodel/MainVideoTrackState;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$videoTrackUpdateObserver$1$2;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J1()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->B(Ljava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
