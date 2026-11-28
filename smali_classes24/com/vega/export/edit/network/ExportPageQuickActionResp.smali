.class public final Lcom/vega/export/edit/network/ExportPageQuickActionResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/network/ExportPageQuickActionResp$$serializer;,
        Lcom/vega/export/edit/network/ExportPageQuickActionResp$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_infos"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/network/ExportPageQuickActionResp$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResp$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/export/edit/network/ExportPageQuickActionResp;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/export/edit/network/ExportPageQuickActionResp$$serializer;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResp$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/export/edit/network/ExportPageQuickActionResp$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/export/edit/network/ExportPageQuickActionResp;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;)V

    return-void
.end method

.method public static final synthetic b(Lcom/vega/export/edit/network/ExportPageQuickActionResp;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$$serializer;->a:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$$serializer;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionResp;

    iget-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    iget-object v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportPageQuickActionResp(resourceInfos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionResp;->resourceInfos:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
