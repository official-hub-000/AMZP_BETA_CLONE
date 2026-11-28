.class public final Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$$serializer;,
        Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final exportGifQuickActionResources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_gif_quick_action_resource"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;"
        }
    .end annotation
.end field

.field public final exportImageQuickActionResources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_image_quick_action_resource"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;"
        }
    .end annotation
.end field

.field public final exportVideoQuickActionResources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_video_quick_action_resource"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion$$childSerializers$1;->e:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion$$childSerializers$2;->e:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion$$childSerializers$3;->e:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$Companion$$childSerializers$3;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$$serializer;->a:Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d(Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    iget-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportPageQuickActionMultiResourceInfo(exportVideoQuickActionResources="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportVideoQuickActionResources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportImageQuickActionResources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportImageQuickActionResources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportGifQuickActionResources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->exportGifQuickActionResources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
