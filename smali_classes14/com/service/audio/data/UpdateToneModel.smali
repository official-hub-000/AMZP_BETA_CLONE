.class public final Lcom/service/audio/data/UpdateToneModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/audio/data/UpdateToneModel$$serializer;,
        Lcom/service/audio/data/UpdateToneModel$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/service/audio/data/UpdateToneModel$Companion;


# instance fields
.field public final commonData:Lcom/service/audio/data/UpdateCommonData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_data"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final speakerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speaker_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/audio/data/UpdateToneModel$Companion;

    invoke-direct {v0}, Lcom/service/audio/data/UpdateToneModel$Companion;-><init>()V

    sput-object v0, Lcom/service/audio/data/UpdateToneModel;->Companion:Lcom/service/audio/data/UpdateToneModel$Companion;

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

    invoke-direct/range {v0 .. v5}, Lcom/service/audio/data/UpdateToneModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/audio/data/UpdateToneModel$$serializer;->a:Lcom/service/audio/data/UpdateToneModel$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/service/audio/data/UpdateToneModel$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    new-instance v2, Lcom/service/audio/data/UpdateCommonData;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/service/audio/data/UpdateCommonData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/service/audio/data/UpdateCommonData;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p3, v1, v0, v1}, Lcom/service/audio/data/UpdateCommonData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/service/audio/data/UpdateToneModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/service/audio/data/UpdateToneModel;Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;ILjava/lang/Object;)Lcom/service/audio/data/UpdateToneModel;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/service/audio/data/UpdateToneModel;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;)Lcom/service/audio/data/UpdateToneModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/service/audio/data/UpdateToneModel;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v1, Lcom/service/audio/data/UpdateCommonData$$serializer;->a:Lcom/service/audio/data/UpdateCommonData$$serializer;

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    new-instance v1, Lcom/service/audio/data/UpdateCommonData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4, v0}, Lcom/service/audio/data/UpdateCommonData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;)Lcom/service/audio/data/UpdateToneModel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/service/audio/data/UpdateToneModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/service/audio/data/UpdateToneModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/UpdateCommonData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/audio/data/UpdateToneModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/audio/data/UpdateToneModel;

    iget-object v1, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    iget-object v0, p1, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCommonData()Lcom/service/audio/data/UpdateCommonData;
    .locals 1

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    invoke-virtual {v0}, Lcom/service/audio/data/UpdateCommonData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UpdateToneModel(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speakerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->speakerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commonData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/audio/data/UpdateToneModel;->commonData:Lcom/service/audio/data/UpdateCommonData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
