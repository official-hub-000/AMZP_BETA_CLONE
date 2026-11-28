.class public Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/PlayDurationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/utils/PlayDurationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHeadsetStateChanged(ZZ)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHeadsetStateChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayDurationManager"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-object v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-object v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    :cond_0
    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-object v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-object v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const-string v0, "wiredDuration: %s, wirelessDuration: %s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mIsPlaying:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-object v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->start()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-object v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mIsPlaying:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-object v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->start()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;->this$0:Lcom/ss/ttvideoengine/utils/PlayDurationManager;

    iget-object v0, v0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    goto :goto_0
.end method
