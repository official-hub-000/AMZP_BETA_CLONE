.class public final Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->g:Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZJJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->b:Z

    iput-object p9, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->c:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    iput-wide p5, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->e:J

    iput-wide p7, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->b:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->e:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->f:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ChatMessageReadSnapshot(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authorRole="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", eventId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sequence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
