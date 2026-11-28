.class public final Lcom/vega/rp/data/HomePageBrandResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/rp/data/HomePageBrandResp$$serializer;,
        Lcom/vega/rp/data/HomePageBrandResp$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_infos"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/rp/data/HomePageBrandResp$Companion;

    invoke-direct {v0}, Lcom/vega/rp/data/HomePageBrandResp$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/rp/data/HomePageBrandResp;-><init>(Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/rp/data/HomePageBrandMultiResourceInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/rp/data/HomePageBrandResp$$serializer;->a:Lcom/vega/rp/data/HomePageBrandResp$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/rp/data/HomePageBrandResp$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0}, Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, v0}, Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/rp/data/HomePageBrandResp;-><init>(Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;)V

    return-void
.end method

.method public static final synthetic b(Lcom/vega/rp/data/HomePageBrandResp;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/rp/data/HomePageBrandMultiResourceInfo$$serializer;->a:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo$$serializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    new-instance v1, Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v0}, Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/rp/data/HomePageBrandResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/rp/data/HomePageBrandResp;

    iget-object v1, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomePageBrandResp(resourceInfos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResp;->resourceInfos:Lcom/vega/rp/data/HomePageBrandMultiResourceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
