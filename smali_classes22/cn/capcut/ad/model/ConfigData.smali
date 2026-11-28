.class public final Lcn/capcut/ad/model/ConfigData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/model/ConfigData$$serializer;,
        Lcn/capcut/ad/model/ConfigData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcn/capcut/ad/model/ConfigData$Companion;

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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdPlacementConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcn/capcut/ad/cache/GlobalAdCacheConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/capcut/ad/model/ConfigData$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/model/ConfigData$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/model/ConfigData;->c:Lcn/capcut/ad/model/ConfigData$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcn/capcut/ad/model/AdPlacementConfig$$serializer;->a:Lcn/capcut/ad/model/AdPlacementConfig$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    sput-object v2, Lcn/capcut/ad/model/ConfigData;->d:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcn/capcut/ad/model/ConfigData;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcn/capcut/ad/cache/GlobalAdCacheConfig;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/model/ConfigData$$serializer;->a:Lcn/capcut/ad/model/ConfigData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/capcut/ad/model/ConfigData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcn/capcut/ad/model/ConfigData;->a:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    new-instance v0, Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    invoke-direct {v0, v1}, Lcn/capcut/ad/cache/GlobalAdCacheConfig;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcn/capcut/ad/model/ConfigData;->b:Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcn/capcut/ad/model/ConfigData;->b:Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcn/capcut/ad/model/ConfigData;->a:Ljava/util/List;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    new-instance v0, Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    invoke-direct {v0, v1}, Lcn/capcut/ad/cache/GlobalAdCacheConfig;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/model/ConfigData;->a:Ljava/util/List;

    iput-object v1, p0, Lcn/capcut/ad/model/ConfigData;->b:Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/model/ConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/ConfigData;

    iget-object v1, p0, Lcn/capcut/ad/model/ConfigData;->a:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/model/ConfigData;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/model/ConfigData;->b:Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    iget-object v0, p1, Lcn/capcut/ad/model/ConfigData;->b:Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/model/ConfigData;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/ConfigData;->b:Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/cache/GlobalAdCacheConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConfigData(placementList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/model/ConfigData;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", globalAdCacheConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/ConfigData;->b:Lcn/capcut/ad/cache/GlobalAdCacheConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
