.class public final Lcom/service/audio/data/CloneToneValidResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/audio/data/CloneToneValidResponse$$serializer;,
        Lcom/service/audio/data/CloneToneValidResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/service/audio/data/CloneToneValidResponse$Companion;


# instance fields
.field public final devicePass:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_pass"
    .end annotation
.end field

.field public final userVoice:Lcom/service/audio/data/UserVoice;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_voice_num"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/audio/data/CloneToneValidResponse$Companion;

    invoke-direct {v0}, Lcom/service/audio/data/CloneToneValidResponse$Companion;-><init>()V

    sput-object v0, Lcom/service/audio/data/CloneToneValidResponse;->Companion:Lcom/service/audio/data/CloneToneValidResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/service/audio/data/CloneToneValidResponse;-><init>(ZLcom/service/audio/data/UserVoice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLcom/service/audio/data/UserVoice;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/audio/data/CloneToneValidResponse$$serializer;->a:Lcom/service/audio/data/CloneToneValidResponse$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/service/audio/data/CloneToneValidResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    new-instance v2, Lcom/service/audio/data/UserVoice;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Lcom/service/audio/data/UserVoice;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    goto :goto_1

    :cond_2
    iput-boolean p2, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    goto :goto_0
.end method

.method public constructor <init>(ZLcom/service/audio/data/UserVoice;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    iput-object p2, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/service/audio/data/UserVoice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/service/audio/data/UserVoice;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v2, v2, v1, v0}, Lcom/service/audio/data/UserVoice;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/service/audio/data/CloneToneValidResponse;-><init>(ZLcom/service/audio/data/UserVoice;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/service/audio/data/CloneToneValidResponse;ZLcom/service/audio/data/UserVoice;ILjava/lang/Object;)Lcom/service/audio/data/CloneToneValidResponse;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/service/audio/data/CloneToneValidResponse;->copy(ZLcom/service/audio/data/UserVoice;)Lcom/service/audio/data/CloneToneValidResponse;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/service/audio/data/CloneToneValidResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    invoke-interface {p1, p2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/service/audio/data/UserVoice$$serializer;->a:Lcom/service/audio/data/UserVoice$$serializer;

    iget-object v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    new-instance v2, Lcom/service/audio/data/UserVoice;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v5, v5, v1, v0}, Lcom/service/audio/data/UserVoice;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ZLcom/service/audio/data/UserVoice;)Lcom/service/audio/data/CloneToneValidResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/service/audio/data/CloneToneValidResponse;

    invoke-direct {v0, p1, p2}, Lcom/service/audio/data/CloneToneValidResponse;-><init>(ZLcom/service/audio/data/UserVoice;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/audio/data/CloneToneValidResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/audio/data/CloneToneValidResponse;

    iget-boolean v1, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    iget-boolean v0, p1, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    iget-object v0, p1, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDevicePass()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    return v0
.end method

.method public final getUserVoice()Lcom/service/audio/data/UserVoice;
    .locals 1

    iget-object v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    invoke-virtual {v0}, Lcom/service/audio/data/UserVoice;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloneToneValidResponse(devicePass="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->devicePass:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userVoice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/audio/data/CloneToneValidResponse;->userVoice:Lcom/service/audio/data/UserVoice;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
