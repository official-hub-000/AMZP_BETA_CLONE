.class public abstract Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F

.field public final d:Z

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->l:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->n:J

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->b:Z

    iget v2, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iput v1, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    :cond_0
    :goto_0
    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->c:F

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->d:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->e:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->f:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->g:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->g:I

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->h:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->i:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->k:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->m:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->k:J

    iput-wide v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->n:J

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->l:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->h:Ljava/util/Map;

    return-void

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iput v1, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    goto :goto_0
.end method


# virtual methods
.method public createTTVideoOption(Z)Lcom/bytedance/msdk/api/TTVideoOption;
    .locals 2

    new-instance v1, Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isMuted()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->setAdmobAppVolume(F)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isUseSurfaceView()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->useSurfaceView(Z)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->build()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    return-object v0
.end method

.method public getAdRequestExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->h:Ljava/util/Map;

    return-object v0
.end method

.method public getAdUnitAd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getContentUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->k:Ljava/util/List;

    return-object v0
.end method

.method public getDownloadType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->g:I

    return v0
.end method

.method public getHostAdScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getNetWorkNum()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->j:I

    return v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->e:Ljava/util/Map;

    return-object v0
.end method

.method public getTTRequestExtraParams()Lcom/bytedance/msdk/api/TTRequestExtraParams;
    .locals 3

    new-instance v2, Lcom/bytedance/msdk/api/TTRequestExtraParams;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/TTRequestExtraParams;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/TTRequestExtraParams;->getExtraObject()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public getTestSlotId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalTimeoutByHostApp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->n:J

    return-wide v0
.end method

.method public getVolume()F
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->c:F

    return v0
.end method

.method public isBidNotify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->i:Z

    return v0
.end method

.method public isHideMuteIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->b:Z

    return v0
.end method

.method public isMuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->a:Z

    return v0
.end method

.method public isUseSurfaceView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->d:Z

    return v0
.end method

.method public setAdUnitAd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->l:Ljava/lang/String;

    return-void
.end method

.method public setNetWorkNum(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lbykvm_throw128/l;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->j:I

    return-void
.end method
