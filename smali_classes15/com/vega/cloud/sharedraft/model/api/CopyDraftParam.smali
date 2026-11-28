.class public final Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;
.super Ljava/lang/Object;


# instance fields
.field public final folderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder_id"
    .end annotation
.end field

.field public final fromWorkspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_workspace_id"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final newPackageKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_package_key"
    .end annotation
.end field

.field public final packageKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_key"
    .end annotation
.end field

.field public final resourceType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field

.field public final toWorkspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_workspace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->fromWorkspaceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->toWorkspaceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->meta:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->packageKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->newPackageKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->resourceType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->folderId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->fromWorkspaceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->toWorkspaceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->meta:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->packageKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->newPackageKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->resourceType:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->folderId:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;
    .locals 8

    new-instance v0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->fromWorkspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->fromWorkspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->toWorkspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->toWorkspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->meta:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->meta:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->packageKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->packageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->newPackageKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->newPackageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->resourceType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->resourceType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->folderId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->folderId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getFolderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->folderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->fromWorkspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->newPackageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->packageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->resourceType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getToWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->toWorkspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->fromWorkspaceId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->toWorkspaceId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->meta:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->packageKey:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->newPackageKey:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->resourceType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->folderId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CopyDraftParam(fromWorkspaceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->fromWorkspaceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toWorkspaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->toWorkspaceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->meta:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->packageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newPackageKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->newPackageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->resourceType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;->folderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
