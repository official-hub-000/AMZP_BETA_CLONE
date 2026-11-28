.class public final Lcom/orbu/core/logger/SandboxActivationJournal;
.super Ljava/lang/Object;


# instance fields
.field public activationCallback:J

.field public activationEnd:J

.field public activationStart:J

.field public activeCount:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v9}, Lcom/orbu/core/logger/SandboxActivationJournal;-><init>(JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    iput-wide p3, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    iput-wide p5, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    iput p7, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    return-void
.end method

.method public synthetic constructor <init>(JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/orbu/core/logger/SandboxActivationJournal;-><init>(JJJI)V

    return-void

    :cond_3
    move-wide v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/orbu/core/logger/SandboxActivationJournal;JJJIILjava/lang/Object;)Lcom/orbu/core/logger/SandboxActivationJournal;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p7, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/orbu/core/logger/SandboxActivationJournal;->copy(JJJI)Lcom/orbu/core/logger/SandboxActivationJournal;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJI)Lcom/orbu/core/logger/SandboxActivationJournal;
    .locals 8

    new-instance v0, Lcom/orbu/core/logger/SandboxActivationJournal;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/orbu/core/logger/SandboxActivationJournal;-><init>(JJJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/orbu/core/logger/SandboxActivationJournal;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/orbu/core/logger/SandboxActivationJournal;

    iget-wide v3, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    iget-wide v1, p1, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    iget-wide v1, p1, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    iget-wide v1, p1, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    iget v0, p1, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getActivationCallback()J
    .locals 2

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    return-wide v0
.end method

.method public final getActivationCost()J
    .locals 4

    iget-wide v2, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final getActivationEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    return-wide v0
.end method

.method public final getActivationStart()J
    .locals 2

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    return-wide v0
.end method

.method public final getActivationToCallbackCost()J
    .locals 4

    iget-wide v2, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final getActiveCount()I
    .locals 1

    iget v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setActivationCallback(J)V
    .locals 0

    iput-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    return-void
.end method

.method public final setActivationEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    return-void
.end method

.method public final setActivationStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    return-void
.end method

.method public final setActiveCount(I)V
    .locals 0

    iput p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SandboxActivationJournal(activationStart="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activationEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activationCallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
