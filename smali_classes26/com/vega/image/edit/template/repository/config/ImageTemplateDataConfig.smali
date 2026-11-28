.class public final Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final diskCacheValidTimeMS:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disk_cache_valid_time"
    .end annotation
.end field

.field public final enableDiskCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_disk_cache"
    .end annotation
.end field

.field public final enableMemoryCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_memory_cache"
    .end annotation
.end field

.field public final loadMoreThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_more_threshold"
    .end annotation
.end field

.field public final pageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->a:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;

    sget-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion$value$2;->e:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;-><init>(ZZIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableDiskCache:Z

    iput-boolean p2, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableMemoryCache:Z

    iput p3, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->pageSize:I

    iput-wide p4, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->diskCacheValidTimeMS:J

    iput p6, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->loadMoreThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move-wide v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/16 v3, 0xc

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/32 v4, 0x5265c00

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x4

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;-><init>(ZZIJI)V

    return-void

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static a()Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;
    .locals 9

    new-instance v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;-><init>(ZZIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->diskCacheValidTimeMS:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableDiskCache:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->a()Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableMemoryCache:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->loadMoreThreshold:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    iget-boolean v1, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableDiskCache:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableDiskCache:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableMemoryCache:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableMemoryCache:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->pageSize:I

    iget v0, p1, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->pageSize:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->diskCacheValidTimeMS:J

    iget-wide v1, p1, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->diskCacheValidTimeMS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->loadMoreThreshold:I

    iget v0, p1, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->loadMoreThreshold:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->pageSize:I

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableDiskCache:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableMemoryCache:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->pageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->diskCacheValidTimeMS:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->loadMoreThreshold:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageTemplateDataConfig(enableDiskCache="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableDiskCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMemoryCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->enableMemoryCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->pageSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", diskCacheValidTimeMS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->diskCacheValidTimeMS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->loadMoreThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
