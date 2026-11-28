.class public final Lcom/xt/retouch/disk/impl/DiskCleanerConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

.field public final c:J

.field public final d:Lcom/xt/retouch/disk/api/CleanerListener;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/report/api/IEventReport;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/disk/impl/DiskCleanStrategy;JLcom/xt/retouch/disk/api/CleanerListener;Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/disk/impl/DiskCleanStrategy;JLcom/xt/retouch/disk/api/CleanerListener;Ljava/util/List;Lcom/xt/retouch/report/api/IEventReport;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/disk/impl/DiskCleanStrategy;JLcom/xt/retouch/disk/api/CleanerListener;Ljava/util/List;Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    iput-wide p3, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->c:J

    iput-object p5, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->d:Lcom/xt/retouch/disk/api/CleanerListener;

    iput-object p6, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->f:Lcom/xt/retouch/report/api/IEventReport;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v1, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    iget-object v0, p1, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    iget-object v0, p1, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->c:J

    iget-wide v1, p1, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->d:Lcom/xt/retouch/disk/api/CleanerListener;

    iget-object v0, p1, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->d:Lcom/xt/retouch/disk/api/CleanerListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->f:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p1, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->f:Lcom/xt/retouch/report/api/IEventReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->d:Lcom/xt/retouch/disk/api/CleanerListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->f:Lcom/xt/retouch/report/api/IEventReport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DiskCleanerConfig(dir="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cleanerListener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->d:Lcom/xt/retouch/disk/api/CleanerListener;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exemptionFileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventReport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->f:Lcom/xt/retouch/report/api/IEventReport;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
