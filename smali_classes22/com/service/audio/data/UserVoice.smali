.class public final Lcom/service/audio/data/UserVoice;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/audio/data/UserVoice$$serializer;,
        Lcom/service/audio/data/UserVoice$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/service/audio/data/UserVoice$Companion;


# instance fields
.field public final voiceNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_num"
    .end annotation
.end field

.field public final voicePass:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_voice_num_pass"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/audio/data/UserVoice$Companion;

    invoke-direct {v0}, Lcom/service/audio/data/UserVoice$Companion;-><init>()V

    sput-object v0, Lcom/service/audio/data/UserVoice;->Companion:Lcom/service/audio/data/UserVoice$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/service/audio/data/UserVoice;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/audio/data/UserVoice$$serializer;->a:Lcom/service/audio/data/UserVoice$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/service/audio/data/UserVoice$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput v1, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    :goto_1
    return-void

    :cond_1
    iput p3, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    goto :goto_1

    :cond_2
    iput-boolean p2, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    goto :goto_0
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    iput p2, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    return-void
.end method

.method public synthetic constructor <init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/service/audio/data/UserVoice;-><init>(ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/service/audio/data/UserVoice;ZIILjava/lang/Object;)Lcom/service/audio/data/UserVoice;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/service/audio/data/UserVoice;->copy(ZI)Lcom/service/audio/data/UserVoice;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libeditorapi_release(Lcom/service/audio/data/UserVoice;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v0, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ZI)Lcom/service/audio/data/UserVoice;
    .locals 1

    new-instance v0, Lcom/service/audio/data/UserVoice;

    invoke-direct {v0, p1, p2}, Lcom/service/audio/data/UserVoice;-><init>(ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/audio/data/UserVoice;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/audio/data/UserVoice;

    iget-boolean v1, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    iget-boolean v0, p1, Lcom/service/audio/data/UserVoice;->voicePass:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    iget v0, p1, Lcom/service/audio/data/UserVoice;->voiceNum:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getVoiceNum()I
    .locals 1

    iget v0, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    return v0
.end method

.method public final getVoicePass()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserVoice(voicePass="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/service/audio/data/UserVoice;->voicePass:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voiceNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/service/audio/data/UserVoice;->voiceNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
