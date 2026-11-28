.class public final Lcom/lemon/lv/database/entity/GroupInfoEntity;
.super Ljava/lang/Object;


# instance fields
.field public final avatar:Ljava/lang/String;

.field public final conversationId:Ljava/lang/String;

.field public final conversationShortId:J

.field public final conversationType:I

.field public final inboxType:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v4, v3

    move v6, v5

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/database/entity/GroupInfoEntity;-><init>(JLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationShortId:J

    iput-object p3, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->avatar:Ljava/lang/String;

    iput p5, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationType:I

    iput p6, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->inboxType:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/database/entity/GroupInfoEntity;-><init>(JLjava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_4
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/GroupInfoEntity;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/lemon/lv/database/entity/GroupInfoEntity;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationShortId:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->avatar:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationType:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->inboxType:I

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/lv/database/entity/GroupInfoEntity;->copy(JLjava/lang/String;Ljava/lang/String;II)Lcom/lemon/lv/database/entity/GroupInfoEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;II)Lcom/lemon/lv/database/entity/GroupInfoEntity;
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/entity/GroupInfoEntity;

    move-wide v1, p1

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/database/entity/GroupInfoEntity;-><init>(JLjava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/GroupInfoEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/GroupInfoEntity;

    iget-wide v3, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationShortId:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationShortId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->avatar:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/GroupInfoEntity;->avatar:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationType:I

    iget v0, p1, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationType:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->inboxType:I

    iget v0, p1, Lcom/lemon/lv/database/entity/GroupInfoEntity;->inboxType:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getConversationShortId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationShortId:J

    return-wide v0
.end method

.method public final getConversationType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationType:I

    return v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupShortId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationShortId:J

    return-wide v0
.end method

.method public final getInboxType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->inboxType:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationShortId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->avatar:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->inboxType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GroupInfoEntity(conversationShortId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationShortId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->conversationType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inboxType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/GroupInfoEntity;->inboxType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
