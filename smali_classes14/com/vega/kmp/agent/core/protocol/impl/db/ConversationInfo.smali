.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$$serializer;,
        Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v1, ""

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    :goto_6
    return-void

    :cond_1
    iput-object p9, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iput-boolean p8, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    goto :goto_5

    :cond_3
    iput-object p7, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-wide p5, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    goto :goto_3

    :cond_5
    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    iput-object p6, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    iput-object p7, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ConversationInfo(uid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastReadMessageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
