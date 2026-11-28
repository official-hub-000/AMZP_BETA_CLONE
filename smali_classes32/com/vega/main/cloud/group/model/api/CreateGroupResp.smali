.class public final Lcom/vega/main/cloud/group/model/api/CreateGroupResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final expireTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_time"
    .end annotation
.end field

.field public final groupInfo:Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_info"
    .end annotation
.end field

.field public final invitationLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invitation_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->groupInfo:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p2, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->invitationLink:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->expireTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/model/api/CreateGroupResp;Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/CreateGroupResp;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->groupInfo:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->invitationLink:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->expireTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->copy(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;J)Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;J)Lcom/vega/main/cloud/group/model/api/CreateGroupResp;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->groupInfo:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->groupInfo:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->invitationLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->invitationLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->expireTime:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->expireTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->expireTime:J

    return-wide v0
.end method

.method public final getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->groupInfo:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    return-object v0
.end method

.method public final getInvitationLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->invitationLink:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->groupInfo:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->invitationLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->expireTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CreateGroupResp(groupInfo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->groupInfo:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invitationLink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->invitationLink:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->expireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
