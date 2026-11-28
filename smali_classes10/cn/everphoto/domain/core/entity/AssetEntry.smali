.class public Lcn/everphoto/domain/core/entity/AssetEntry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcn/everphoto/domain/core/entity/AssetEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final asset:Lcn/everphoto/domain/core/entity/Asset;

.field public folder:Lcn/everphoto/domain/core/entity/Folder;

.field public hidden:Z

.field public id:Ljava/lang/String;

.field public resourcePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/Asset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/entity/Asset;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/everphoto/domain/core/entity/AssetEntry;-><init>(Lcn/everphoto/domain/core/entity/Asset;)V

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->resourcePath:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->isVideoClip()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public compareTo(Lcn/everphoto/domain/core/entity/AssetEntry;)I
    .locals 2

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/entity/Asset;->compareTo(Lcn/everphoto/domain/core/entity/Asset;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/AssetEntry;->compareTo(Lcn/everphoto/domain/core/entity/AssetEntry;)I

    move-result v0

    return v0
.end method

.method public dataEquals(Lcn/everphoto/domain/core/entity/AssetEntry;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/AssetEntry;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->resourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->resourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/entity/Asset;->dataEquals(Lcn/everphoto/domain/core/entity/Asset;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getFolder()Lcn/everphoto/domain/core/entity/Folder;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->folder:Lcn/everphoto/domain/core/entity/Folder;

    return-object v0
.end method

.method public hasCloud()Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->hasCloud()Z

    move-result v0

    return v0
.end method

.method public hasCloudId()Z
    .locals 5

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasLocal()Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->resourcePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->hidden:Z

    return v0
.end method

.method public needAutoBackup()Z
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetEntry;->hasCloud()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetEntry;->hasLocal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    iget v0, v0, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFolder(Lcn/everphoto/domain/core/entity/Folder;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->folder:Lcn/everphoto/domain/core/entity/Folder;

    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->hidden:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetEntry;->id:Ljava/lang/String;

    return-object v0
.end method
