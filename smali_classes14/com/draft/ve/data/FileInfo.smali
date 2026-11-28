.class public final Lcom/draft/ve/data/FileInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/data/FileInfo$$serializer;,
        Lcom/draft/ve/data/FileInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/data/FileInfo$Companion;

    invoke-direct {v0}, Lcom/draft/ve/data/FileInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-string v1, "video"

    const-string v0, "h264"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/draft/ve/data/FileInfo;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/draft/ve/data/FileInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/draft/ve/data/FileInfo;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/draft/ve/data/FileInfo;->d:I

    iput v1, p0, Lcom/draft/ve/data/FileInfo;->e:I

    iput v1, p0, Lcom/draft/ve/data/FileInfo;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/draft/ve/data/FileInfo;->g:F

    iput v1, p0, Lcom/draft/ve/data/FileInfo;->h:I

    iput-object v2, p0, Lcom/draft/ve/data/FileInfo;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(FIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/draft/ve/data/FileInfo$$serializer;->a:Lcom/draft/ve/data/FileInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/data/FileInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p2, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p2, 0x1

    const-string v1, ""

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/draft/ve/data/FileInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_8

    const-string v0, "video"

    iput-object v0, p0, Lcom/draft/ve/data/FileInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_7

    const-string v0, "h264"

    iput-object v0, p0, Lcom/draft/ve/data/FileInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_6

    iput v2, p0, Lcom/draft/ve/data/FileInfo;->d:I

    :goto_3
    and-int/lit8 v0, p2, 0x10

    if-nez v0, :cond_5

    iput v2, p0, Lcom/draft/ve/data/FileInfo;->e:I

    :goto_4
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_4

    iput v2, p0, Lcom/draft/ve/data/FileInfo;->f:I

    :goto_5
    and-int/lit8 v0, p2, 0x40

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, Lcom/draft/ve/data/FileInfo;->g:F

    and-int/lit16 v0, p2, 0x80

    if-nez v0, :cond_3

    iput v2, p0, Lcom/draft/ve/data/FileInfo;->h:I

    :goto_6
    and-int/lit16 v0, p2, 0x100

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/draft/ve/data/FileInfo;->i:Ljava/lang/String;

    :goto_7
    return-void

    :cond_2
    iput-object p10, p0, Lcom/draft/ve/data/FileInfo;->i:Ljava/lang/String;

    goto :goto_7

    :cond_3
    iput p6, p0, Lcom/draft/ve/data/FileInfo;->h:I

    goto :goto_6

    :cond_4
    iput p5, p0, Lcom/draft/ve/data/FileInfo;->f:I

    goto :goto_5

    :cond_5
    iput p4, p0, Lcom/draft/ve/data/FileInfo;->e:I

    goto :goto_4

    :cond_6
    iput p3, p0, Lcom/draft/ve/data/FileInfo;->d:I

    goto :goto_3

    :cond_7
    iput-object p9, p0, Lcom/draft/ve/data/FileInfo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput-object p8, p0, Lcom/draft/ve/data/FileInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iput-object p7, p0, Lcom/draft/ve/data/FileInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/data/FileInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/draft/ve/data/FileInfo;

    iget-object v1, p0, Lcom/draft/ve/data/FileInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/FileInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/draft/ve/data/FileInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/FileInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/draft/ve/data/FileInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/FileInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/draft/ve/data/FileInfo;->d:I

    iget v0, p1, Lcom/draft/ve/data/FileInfo;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/draft/ve/data/FileInfo;->e:I

    iget v0, p1, Lcom/draft/ve/data/FileInfo;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/draft/ve/data/FileInfo;->f:I

    iget v0, p1, Lcom/draft/ve/data/FileInfo;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/draft/ve/data/FileInfo;->g:F

    iget v0, p1, Lcom/draft/ve/data/FileInfo;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/draft/ve/data/FileInfo;->h:I

    iget v0, p1, Lcom/draft/ve/data/FileInfo;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/draft/ve/data/FileInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/FileInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/draft/ve/data/FileInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/FileInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/FileInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/FileInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FileInfo(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/draft/ve/data/FileInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/FileInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/FileInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/FileInfo;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/FileInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
