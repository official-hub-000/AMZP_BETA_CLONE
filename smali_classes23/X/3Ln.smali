.class public final synthetic LX/3Ln;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:Lcom/vega/middlebridge/swig/TrackInfoParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/middlebridge/swig/TrackInfoParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ln;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, LX/3Ln;->b:Lcom/vega/middlebridge/swig/TrackInfoParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/3Ln;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v4, p0, LX/3Ln;->b:Lcom/vega/middlebridge/swig/TrackInfoParam;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->O0()V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;->setParams(Lcom/vega/middlebridge/swig/TrackInfoParam;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/GlobalConfigClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;)V

    :cond_0
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->h0()V

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "initTrackInfo"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
