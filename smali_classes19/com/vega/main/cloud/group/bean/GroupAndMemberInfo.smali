.class public final Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

.field public final c:Lcom/lemon/cloud/listener/StorageInfo;

.field public final d:Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/main/cloud/group/model/api/MemberListResp;Lcom/lemon/cloud/listener/StorageInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p2, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    iput-object p3, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->c:Lcom/lemon/cloud/listener/StorageInfo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->d:Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v1, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->c:Lcom/lemon/cloud/listener/StorageInfo;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->c:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->d:Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->d:Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/MemberListResp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->c:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->d:Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GroupAndMemberInfo(groupInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memberInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->b:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->c:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupSpaceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->d:Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
