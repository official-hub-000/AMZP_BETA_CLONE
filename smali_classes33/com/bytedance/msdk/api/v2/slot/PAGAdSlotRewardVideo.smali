.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;
    }
.end annotation


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:I

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;)V

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->o:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->n:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->p:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->o:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->q:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->r:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->r:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->s:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCustomData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->q:Ljava/util/Map;

    return-object v0
.end method

.method public getHostTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->u:Ljava/lang/String;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->s:I

    return v0
.end method

.method public getRewardAmount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->p:I

    return v0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;->r:Ljava/lang/String;

    return-object v0
.end method
