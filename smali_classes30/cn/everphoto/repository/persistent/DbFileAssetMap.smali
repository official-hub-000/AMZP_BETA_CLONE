.class public Lcn/everphoto/repository/persistent/DbFileAssetMap;
.super Ljava/lang/Object;


# instance fields
.field public assetUid:Ljava/lang/String;

.field public checkStatusAt:J

.field public crc:Ljava/lang/Long;

.field public exists:Z

.field public filePath:Ljava/lang/String;

.field public size:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->filePath:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->assetUid:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->crc:Ljava/lang/Long;

    iput-wide p4, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->size:J

    iput-boolean p6, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->exists:Z

    iput-wide p7, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->checkStatusAt:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|filePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|assetUid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->assetUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|exists:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/repository/persistent/DbFileAssetMap;->exists:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
