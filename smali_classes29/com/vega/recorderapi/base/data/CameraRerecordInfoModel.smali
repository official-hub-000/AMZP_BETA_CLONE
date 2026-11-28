.class public final Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;,
        Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/vega/recorderapi/base/data/AudioInfoData;

.field public final e:Lcom/vega/recorderapi/base/data/MaterialInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;-><init>(JJJLcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorderapi/base/data/MaterialInfo;)V

    return-void
.end method

.method public constructor <init>(IJJJLcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorderapi/base/data/MaterialInfo;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;->a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_5

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_4

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    :goto_4
    return-void

    :cond_1
    iput-object p9, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    goto :goto_4

    :cond_2
    iput-object p8, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    goto :goto_3

    :cond_3
    iput-wide p6, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    goto :goto_2

    :cond_4
    iput-wide p4, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    goto :goto_1

    :cond_5
    iput-wide p2, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    goto :goto_0
.end method

.method public constructor <init>(JJJLcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorderapi/base/data/MaterialInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    iput-wide p3, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    iput-wide p5, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    iput-object p7, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    iput-object p8, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    iget-wide v3, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    iget-wide v1, p1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    iget-wide v1, p1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    iget-wide v1, p1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MaterialInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/AudioInfoData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CameraRerecordInfoModel(beforeRerecordDuration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rerecordDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", afterRerecordDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cameraMusicInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
