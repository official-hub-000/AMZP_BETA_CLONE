.class public final Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PkgEntryId"
.end annotation


# instance fields
.field public final a:Lcn/everphoto/pkg/entity/Pkg;

.field public final b:J


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/Pkg;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->a:Lcn/everphoto/pkg/entity/Pkg;

    iput-wide p2, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;

    iget-object v1, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->a:Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, p1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->a:Lcn/everphoto/pkg/entity/Pkg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->b:J

    iget-wide v1, p1, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->a:Lcn/everphoto/pkg/entity/Pkg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/Pkg;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PkgEntryId(pkg="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->a:Lcn/everphoto/pkg/entity/Pkg;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
