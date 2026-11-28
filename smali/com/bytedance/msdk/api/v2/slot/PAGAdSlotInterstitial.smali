.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;
    }
.end annotation


# instance fields
.field public final o:I

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;)V

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->m:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;->o:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->n:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;->p:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->o:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;->q:I

    return-void
.end method


# virtual methods
.method public getAdCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;->q:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;->p:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;->o:I

    return v0
.end method
