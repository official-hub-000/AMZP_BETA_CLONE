.class public abstract Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion;,
        Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$EmptyText;,
        Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$EmptyToneType;,
        Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$NoNetwork;,
        Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$RemoteError;,
        Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$SDKError;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion;


# instance fields
.field public final code:Ljava/lang/String;

.field public final msg:Ljava/lang/String;

.field public final subError:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion$1;->e:Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$Companion$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, "0"

    :cond_0
    iput-object p2, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->code:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->msg:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->subError:Ljava/lang/String;

    :goto_1
    return-void

    :cond_1
    iput-object p4, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->subError:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->msg:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->subError:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, "unknown"

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic write$Self(Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->code:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->msg:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->subError:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->subError:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->msg:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->code:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->subError:Ljava/lang/String;

    return-object v0
.end method
