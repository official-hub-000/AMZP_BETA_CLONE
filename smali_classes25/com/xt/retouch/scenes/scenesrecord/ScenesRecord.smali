.class public final Lcom/xt/retouch/scenes/scenesrecord/ScenesRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/scenesrecord/ScenesRecord$CmdRecordFilter;,
        Lcom/xt/retouch/scenes/scenesrecord/ScenesRecord$Companion;,
        Lcom/xt/retouch/scenes/scenesrecord/ScenesRecord$FrameCache;,
        Lcom/xt/retouch/scenes/scenesrecord/ScenesRecord$RenderReason;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/scenes/scenesrecord/ScenesRecord$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/scenesrecord/ScenesRecord$Companion;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/xt/retouch/scenes/scenesrecord/ScenesRecord;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ScenesRecord(confirmRenderRecord=null, confirmParamRecord=null, undoRedoList=null)"

    return-object v0
.end method
