.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public r:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;-><init>()V

    const/16 v0, 0x438

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->m:I

    const/16 v0, 0x780

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->p:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->q:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->r:I

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;)V

    return-object v0
.end method

.method public setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->l:Ljava/util/Map;

    return-object p0
.end method

.method public setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->h:Z

    return-object p0
.end method

.method public setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->g:I

    return-object p0
.end method

.method public setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setForceLoadBottom(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->s:Z

    return-object p0
.end method

.method public setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->j:Ljava/lang/String;

    return-object p0
.end method

.method public setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->m:I

    iput p2, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->n:I

    return-object p0
.end method

.method public setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->a:Z

    return-object p0
.end method

.method public setSplashButtonType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->r:I

    return-object p0
.end method

.method public setSplashPreLoad(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->p:Z

    return-object p0
.end method

.method public setSplashShakeButton(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->t:Z

    return-object p0
.end method

.method public setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setTimeOut(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->q:I

    :cond_0
    return-object p0
.end method

.method public setTotalTimeoutByHostApp(J)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->k:J

    return-object p0
.end method

.method public setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->d:Z

    return-object p0
.end method

.method public setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->o:Ljava/lang/String;

    return-object p0
.end method

.method public setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    return-object p0
.end method
