.class public final Lcn/capcut/ad/cache/AdTypeCacheConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/cache/AdTypeCacheConfig$$serializer;,
        Lcn/capcut/ad/cache/AdTypeCacheConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final d:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcn/capcut/ad/model/AdType;

.field public final b:I

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/capcut/ad/cache/AdTypeCacheConfig$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/cache/AdTypeCacheConfig$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const-string v1, "cn.capcut.ad.model.AdType"

    invoke-static {}, Lcn/capcut/ad/model/AdType;->values()[Lcn/capcut/ad/model/AdType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcn/capcut/ad/cache/AdTypeCacheConfig;->d:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILcn/capcut/ad/model/AdType;IJ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcn/capcut/ad/cache/AdTypeCacheConfig$$serializer;->a:Lcn/capcut/ad/cache/AdTypeCacheConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/cache/AdTypeCacheConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->a:Lcn/capcut/ad/model/AdType;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const/16 v0, 0xa

    iput v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->b:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->c:J

    :goto_1
    return-void

    :cond_1
    iput-wide p4, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->c:J

    goto :goto_1

    :cond_2
    iput p3, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->b:I

    goto :goto_0
.end method

.method public constructor <init>(Lcn/capcut/ad/model/AdType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->a:Lcn/capcut/ad/model/AdType;

    const/16 v0, 0xa

    iput v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->b:I

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/cache/AdTypeCacheConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/cache/AdTypeCacheConfig;

    iget-object v1, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->a:Lcn/capcut/ad/model/AdType;

    iget-object v0, p1, Lcn/capcut/ad/cache/AdTypeCacheConfig;->a:Lcn/capcut/ad/model/AdType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->b:I

    iget v0, p1, Lcn/capcut/ad/cache/AdTypeCacheConfig;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->c:J

    iget-wide v1, p1, Lcn/capcut/ad/cache/AdTypeCacheConfig;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->a:Lcn/capcut/ad/model/AdType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdTypeCacheConfig(adType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->a:Lcn/capcut/ad/model/AdType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capacity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttlSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
