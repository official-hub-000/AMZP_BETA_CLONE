.class public final Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:D

.field public final i:D

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const-string v2, "realtime_denoises"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v3, v1

    move-wide v7, v5

    invoke-direct/range {v0 .. v9}, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDI)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v2, ""

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    const-string v0, "realtime_denoises"

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    :goto_3
    and-int/lit8 v2, p1, 0x20

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->h:D

    :goto_4
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->i:D

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    const/16 v0, 0xff

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->j:I

    :goto_6
    return-void

    :cond_1
    iput p11, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->j:I

    goto :goto_6

    :cond_2
    iput-wide p9, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->i:D

    goto :goto_5

    :cond_3
    iput-wide p7, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->h:D

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    goto :goto_3

    :cond_5
    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    iput-wide p5, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->h:D

    iput-wide p7, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->i:D

    iput p9, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->j:I

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    iget-wide v5, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->h:D

    iget-wide v7, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->i:D

    iget v9, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->j:I

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;

    invoke-direct/range {v0 .. v9}, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDI)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->h:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->h:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->i:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->i:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->j:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->j:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->j:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialRealtimeDenoises(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDenoise="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", denoiseMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", denoiseRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->i:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialRealtimeDenoises;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
