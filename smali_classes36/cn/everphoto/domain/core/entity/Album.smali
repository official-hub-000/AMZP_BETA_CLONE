.class public Lcn/everphoto/domain/core/entity/Album;
.super Ljava/lang/Object;


# instance fields
.field public cover:Landroid/net/Uri;

.field public coverResourceId:Ljava/lang/String;

.field public createdAt:J

.field public creator:J

.field public deleted:Z

.field public id:J

.field public idType:I

.field public isPrivacy:Z

.field public lastModified:J

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(JIJLjava/lang/String;Ljava/lang/String;ZJZJ)Lcn/everphoto/domain/core/entity/Album;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/entity/Album;

    invoke-direct {v0}, Lcn/everphoto/domain/core/entity/Album;-><init>()V

    iput-wide p0, v0, Lcn/everphoto/domain/core/entity/Album;->id:J

    iput-wide p3, v0, Lcn/everphoto/domain/core/entity/Album;->createdAt:J

    iput-object p5, v0, Lcn/everphoto/domain/core/entity/Album;->name:Ljava/lang/String;

    iput-object p6, v0, Lcn/everphoto/domain/core/entity/Album;->coverResourceId:Ljava/lang/String;

    iput-boolean p7, v0, Lcn/everphoto/domain/core/entity/Album;->deleted:Z

    iput p2, v0, Lcn/everphoto/domain/core/entity/Album;->idType:I

    iput-wide p8, v0, Lcn/everphoto/domain/core/entity/Album;->lastModified:J

    iput-boolean p10, v0, Lcn/everphoto/domain/core/entity/Album;->isPrivacy:Z

    iput-wide p11, v0, Lcn/everphoto/domain/core/entity/Album;->creator:J

    return-object v0
.end method

.method public static create(Ljava/lang/String;J)Lcn/everphoto/domain/core/entity/Album;
    .locals 10

    invoke-static {}, Lcn/everphoto/domain/core/entity/Tag;->generateId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v5, p0

    move p0, v7

    invoke-static/range {v0 .. v12}, Lcn/everphoto/domain/core/entity/Album;->create(JIJLjava/lang/String;Ljava/lang/String;ZJZJ)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v0

    return-object v0
.end method

.method public static createByFavorite(JJLjava/lang/String;J)Lcn/everphoto/domain/core/entity/Album;
    .locals 10

    const/4 v2, 0x2

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-wide v0, p0

    move-wide v3, p2

    move-object v5, p4

    move-wide p1, p5

    move p0, v7

    invoke-static/range {v0 .. v12}, Lcn/everphoto/domain/core/entity/Album;->create(JIJLjava/lang/String;Ljava/lang/String;ZJZJ)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v0

    return-object v0
.end method

.method public static createByPrivacy(Ljava/lang/String;J)Lcn/everphoto/domain/core/entity/Album;
    .locals 10

    invoke-static {}, Lcn/everphoto/domain/core/entity/Tag;->generateId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v5, p0

    move p0, v2

    invoke-static/range {v0 .. v12}, Lcn/everphoto/domain/core/entity/Album;->create(JIJLjava/lang/String;Ljava/lang/String;ZJZJ)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v0

    return-object v0
.end method

.method public static fromAlbum(Lcn/everphoto/domain/core/entity/Album;)Lcn/everphoto/domain/core/entity/Tag;
    .locals 7

    new-instance v1, Lcn/everphoto/domain/core/entity/Tag;

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Album;->id:J

    iget-object v4, p0, Lcn/everphoto/domain/core/entity/Album;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->isPrivacy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0x65

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lcn/everphoto/domain/core/entity/Tag;-><init>(JLjava/lang/String;IJ)V

    return-object v1

    :cond_0
    const/16 v5, 0x64

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcn/everphoto/domain/core/entity/Album;

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Album;->id:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Album;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public getCover()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Album;->cover:Landroid/net/Uri;

    return-object v0
.end method

.method public getCoverResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Album;->coverResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Album;->createdAt:J

    return-wide v0
.end method

.method public getCreator()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Album;->creator:J

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Album;->id:J

    return-wide v0
.end method

.method public getIdType()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Album;->idType:I

    return v0
.end method

.method public getLastModified()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Album;->lastModified:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Album;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Album;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public isDeleted()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/Album;->deleted:Z

    return v0
.end method

.method public isPrivacy()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/Album;->isPrivacy:Z

    return v0
.end method

.method public setCover(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/Album;->cover:Landroid/net/Uri;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v0, "Album{id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Album;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v0, ", name=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Album;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\'}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
