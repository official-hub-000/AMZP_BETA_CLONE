.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;
    }
.end annotation


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;)V

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->o:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->n:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->p:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->q:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->p:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->r:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->q:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->s:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->s:Ljava/util/Map;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->p:I

    return v0
.end method

.method public getRewardAmount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->r:I

    return v0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;->o:Ljava/lang/String;

    return-object v0
.end method
