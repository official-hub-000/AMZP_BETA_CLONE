.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;
    }
.end annotation


# instance fields
.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:I

.field public final t:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final u:Z

.field public final v:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;)V

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->m:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->o:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->n:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->p:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->q:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->p:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->r:Z

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->q:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->s:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->r:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->t:I

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->s:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->u:Z

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->t:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->v:Z

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->p:I

    return v0
.end method

.method public getSplashButtonType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->t:I

    return v0
.end method

.method public getSplashShakeButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->v:Z

    return v0
.end method

.method public getTimeOut()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->s:I

    return v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->o:I

    return v0
.end method

.method public isForceLoadBottom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->u:Z

    return v0
.end method

.method public isSplashPreLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->r:Z

    return v0
.end method
