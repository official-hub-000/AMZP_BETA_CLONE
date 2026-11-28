.class public final synthetic LX/1ET;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IGetFpsCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;ILcom/vega/middlebridge/lyrasession/LyraSession;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ET;->a:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iput p2, p0, LX/1ET;->b:I

    iput-object p3, p0, LX/1ET;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean p4, p0, LX/1ET;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetFpsRespStruct;)V
    .locals 13

    iget-object v6, p0, LX/1ET;->a:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget v5, p0, LX/1ET;->b:I

    iget-object v7, p0, LX/1ET;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v4, p0, LX/1ET;->d:Z

    iget-boolean v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->f:Z

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetFpsRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetFpsModuleJNI;->GetFpsRespStruct_fps_get(JLcom/vega/middlebridge/swig/GetFpsRespStruct;)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->g:J

    :cond_0
    int-to-long v2, v5

    iget-wide v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->g:J

    cmp-long v10, v2, v0

    const-string v9, ", completeFrameFps = "

    const-string v8, "BaseVideoQualityViewModel"

    if-lez v10, :cond_2

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v11

    new-instance v10, Lcom/vega/middlebridge/swig/SetFpsReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/SetFpsReqStruct;-><init>()V

    int-to-double v2, v5

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/SetFpsReqStruct;->a:J

    invoke-static {v0, v1, v10, v2, v3}, Lcom/vega/middlebridge/swig/SetFpsModuleJNI;->SetFpsReqStruct_fps_set(JLcom/vega/middlebridge/swig/SetFpsReqStruct;D)V

    const/4 v3, 0x0

    invoke-static {v7, v10, v3}, Lcom/vega/middlebridge/client/PlayerClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFpsReqStruct;Z)V

    iget-object v2, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz v4, :cond_1

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upgradePlayerFpsIfNeed, sourcePlayerFps="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->f:Z

    :goto_0
    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upgradePlayerFpsIfNeed no need, sourcePlayerFps="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
