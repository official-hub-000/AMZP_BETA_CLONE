.class public final Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion;

.field public static final b:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final localImageTimeoutMS:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_image_timeout_ms"
    .end annotation
.end field

.field public final localVideoDiskAsyncWrite:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_video_disk_async_write"
    .end annotation
.end field

.field public final localVideoReadDiskTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_video_read_disk_timeout"
    .end annotation
.end field

.field public final localVideoTimeoutMS:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_video_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->a:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion;

    new-instance v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-wide v4, v2

    move-wide v6, v2

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;-><init>(ZJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->b:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion$value$2;->e:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;-><init>(ZJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->enable:Z

    iput-wide p2, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoTimeoutMS:J

    iput-wide p4, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localImageTimeoutMS:J

    iput-wide p6, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoReadDiskTimeout:J

    iput-boolean p8, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoDiskAsyncWrite:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide v4, p4

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_1

    const-wide/16 v2, -0x1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;-><init>(ZJJJZ)V

    return-void

    :cond_3
    move/from16 v8, p8

    goto :goto_1

    :cond_4
    move-wide v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->enable:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localImageTimeoutMS:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoDiskAsyncWrite:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->b:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoReadDiskTimeout:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoTimeoutMS:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoTimeoutMS:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoTimeoutMS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localImageTimeoutMS:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localImageTimeoutMS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoReadDiskTimeout:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoReadDiskTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoDiskAsyncWrite:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoDiskAsyncWrite:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->enable:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoTimeoutMS:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localImageTimeoutMS:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoReadDiskTimeout:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoDiskAsyncWrite:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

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

    const-string v0, "GalleryBlockOptConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localVideoTimeoutMS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoTimeoutMS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localImageTimeoutMS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localImageTimeoutMS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localVideoReadDiskTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoReadDiskTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localVideoDiskAsyncWrite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->localVideoDiskAsyncWrite:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
