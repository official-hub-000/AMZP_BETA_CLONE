.class public final Lcom/vega/ve/data/SegmentMaterialInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/data/IJianYingMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;,
        Lcom/vega/ve/data/SegmentMaterialInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/ve/data/SegmentMaterialInfo;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;->a:Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->c:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    :goto_4
    return-void

    :cond_1
    iput-wide p5, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    goto :goto_4

    :cond_2
    iput-object p7, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-boolean p3, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->c:Z

    goto :goto_2

    :cond_4
    iput-object p4, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public synthetic constructor <init>(JI)V
    .locals 7

    move-wide v1, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v3, v5

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    :goto_1
    const/4 v4, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/ve/data/SegmentMaterialInfo;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->c:Z

    iput-object p6, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->d:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/SegmentMaterialInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ve/data/SegmentMaterialInfo;

    iget-object v1, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentMaterialInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentMaterialInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->c:Z

    iget-boolean v0, p1, Lcom/vega/ve/data/SegmentMaterialInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentMaterialInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    iget-wide v1, p1, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isVideoCutMedia()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->c:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SegmentMaterialInfo(path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albumName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoCutMedia="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
