.class public final Lcom/lemon/cloud/data/UserAndGroupListResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final groupData:Lcom/lemon/cloud/data/GroupData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_info"
    .end annotation
.end field

.field public final userInfo:Lcom/lemon/cloud/data/UserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/UserInfo;Lcom/lemon/cloud/data/GroupData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->userInfo:Lcom/lemon/cloud/data/UserInfo;

    iput-object p2, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->groupData:Lcom/lemon/cloud/data/GroupData;

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/cloud/data/UserAndGroupListResp;Lcom/lemon/cloud/data/UserInfo;Lcom/lemon/cloud/data/GroupData;ILjava/lang/Object;)Lcom/lemon/cloud/data/UserAndGroupListResp;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->userInfo:Lcom/lemon/cloud/data/UserInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->groupData:Lcom/lemon/cloud/data/GroupData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/cloud/data/UserAndGroupListResp;->copy(Lcom/lemon/cloud/data/UserInfo;Lcom/lemon/cloud/data/GroupData;)Lcom/lemon/cloud/data/UserAndGroupListResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/cloud/data/UserInfo;Lcom/lemon/cloud/data/GroupData;)Lcom/lemon/cloud/data/UserAndGroupListResp;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/cloud/data/UserAndGroupListResp;

    invoke-direct {v0, p1, p2}, Lcom/lemon/cloud/data/UserAndGroupListResp;-><init>(Lcom/lemon/cloud/data/UserInfo;Lcom/lemon/cloud/data/GroupData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/data/UserAndGroupListResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/cloud/data/UserAndGroupListResp;

    iget-object v1, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->userInfo:Lcom/lemon/cloud/data/UserInfo;

    iget-object v0, p1, Lcom/lemon/cloud/data/UserAndGroupListResp;->userInfo:Lcom/lemon/cloud/data/UserInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->groupData:Lcom/lemon/cloud/data/GroupData;

    iget-object v0, p1, Lcom/lemon/cloud/data/UserAndGroupListResp;->groupData:Lcom/lemon/cloud/data/GroupData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getGroupData()Lcom/lemon/cloud/data/GroupData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->groupData:Lcom/lemon/cloud/data/GroupData;

    return-object v0
.end method

.method public final getUserInfo()Lcom/lemon/cloud/data/UserInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->userInfo:Lcom/lemon/cloud/data/UserInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->userInfo:Lcom/lemon/cloud/data/UserInfo;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/UserInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->groupData:Lcom/lemon/cloud/data/GroupData;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/GroupData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserAndGroupListResp(userInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->userInfo:Lcom/lemon/cloud/data/UserInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/UserAndGroupListResp;->groupData:Lcom/lemon/cloud/data/GroupData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
