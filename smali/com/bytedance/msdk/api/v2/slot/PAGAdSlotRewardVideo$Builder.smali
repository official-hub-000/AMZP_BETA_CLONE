.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->m:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->n:I

    iput-object v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;)V

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->q:Ljava/lang/String;

    return-object v0
.end method

.method public setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->l:Ljava/util/Map;

    return-object p0
.end method

.method public setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->h:Z

    return-object p0
.end method

.method public setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->o:Ljava/util/Map;

    return-object p0
.end method

.method public setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->g:I

    return-object p0
.end method

.method public setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->j:Ljava/lang/String;

    return-object p0
.end method

.method public setHostTemplateId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->s:Ljava/lang/String;

    return-object p0
.end method

.method public setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->a:Z

    return-object p0
.end method

.method public setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->r:I

    return-object p0
.end method

.method public setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->n:I

    return-object p0
.end method

.method public setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->m:Ljava/lang/String;

    return-object p0
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->q:Ljava/lang/String;

    return-void
.end method

.method public setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setTotalTimeoutByHostApp(J)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->k:J

    return-object p0
.end method

.method public setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->d:Z

    return-object p0
.end method

.method public setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->p:Ljava/lang/String;

    return-object p0
.end method

.method public setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    return-object p0
.end method
