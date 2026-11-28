.class public final Lcom/vega/ve/data/Hw;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/Hw$$serializer;,
        Lcom/vega/ve/data/Hw$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/ve/data/Hw$Companion;


# instance fields
.field public final bitrate:I

.field public final fullHdBitrateRatio:D

.field public final gop:I

.field public final hFpsBitrateRatio:Ljava/lang/String;

.field public final hpBitrateRatio:Ljava/lang/String;

.field public final profile:Ljava/lang/String;

.field public final sdBitrateRatio:Ljava/lang/String;

.field public final the2kBitrateRatio:Ljava/lang/String;

.field public final the4kBitrateRatio:Ljava/lang/String;

.field public final transitionBitrateRatio:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/data/Hw$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/Hw$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/data/Hw;->Companion:Lcom/vega/ve/data/Hw$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x3ff

    move-object v0, p0

    move v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-wide v11, v2

    move-object v14, v5

    invoke-direct/range {v0 .. v14}, Lcom/vega/ve/data/Hw;-><init>(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    iput-wide p2, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    iput p4, p0, Lcom/vega/ve/data/Hw;->gop:I

    iput-object p5, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    iput-wide p11, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    return-void
.end method

.method public synthetic constructor <init>(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    const p1, 0xe4e1c0

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    const-wide p2, 0x3ff999999999999aL    # 1.6

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    const/16 p4, 0x78

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    const-string p5, "1.428"

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    const-string p6, "0.8"

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    const-string p7, "4.666"

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    const-string p8, "4.866"

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    const-string p9, "unknown"

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    const-string p10, "0.4"

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    const-wide p11, 0x3ff3333333333333L    # 1.2

    :cond_9
    invoke-direct/range {p0 .. p12}, Lcom/vega/ve/data/Hw;-><init>(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(IIDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/Hw$$serializer;->a:Lcom/vega/ve/data/Hw$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/data/Hw$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const p2, 0xe4e1c0

    :cond_1
    iput p2, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_a

    const-wide v0, 0x3ff999999999999aL    # 1.6

    iput-wide v0, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    const/16 v0, 0x78

    iput v0, p0, Lcom/vega/ve/data/Hw;->gop:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    const-string v0, "1.428"

    iput-object v0, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    const-string v0, "0.8"

    iput-object v0, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    const-string v0, "4.666"

    iput-object v0, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    const-string v0, "4.866"

    iput-object v0, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    const-string v0, "0.4"

    iput-object v0, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    const-wide v0, 0x3ff3333333333333L    # 1.2

    iput-wide v0, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    :goto_8
    return-void

    :cond_2
    iput-wide p12, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    goto :goto_8

    :cond_3
    iput-object p11, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object p10, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-object p9, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-object p7, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object p6, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput p5, p0, Lcom/vega/ve/data/Hw;->gop:I

    goto :goto_1

    :cond_a
    iput-wide p3, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/ve/data/Hw;IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/Object;)Lcom/vega/ve/data/Hw;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/vega/ve/data/Hw;->gop:I

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-wide p11, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    :cond_9
    invoke-virtual/range {p0 .. p12}, Lcom/vega/ve/data/Hw;->copy(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Lcom/vega/ve/data/Hw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBitrate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFullHdBitrateRatio$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGop$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHFpsBitrateRatio$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHpBitrateRatio$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProfile$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSdBitrateRatio$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getThe2kBitrateRatio$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getThe4kBitrateRatio$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransitionBitrateRatio$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libve_release(Lcom/vega/ve/data/Hw;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    :goto_0
    iget v0, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_1
    iget-wide v0, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    iget v0, p0, Lcom/vega/ve/data/Hw;->gop:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    iget-object v0, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    iget-object v0, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    iget-object v0, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    iget-object v0, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    iget-object v0, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_8
    iget-object v0, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v4, 0x9

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_9
    iget-wide v0, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_9
    return-void

    :cond_a
    iget-wide v2, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_b
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    const-string v0, "0.4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_d
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    const-string v0, "4.866"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_e
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    const-string v0, "4.666"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_f
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    const-string v0, "0.8"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_10
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    const-string v0, "1.428"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_11
    iget v1, p0, Lcom/vega/ve/data/Hw;->gop:I

    const/16 v0, 0x78

    if-eq v1, v0, :cond_2

    goto/16 :goto_2

    :cond_12
    iget-wide v2, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_13
    iget v1, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    const v0, 0xe4e1c0

    if-eq v1, v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Lcom/vega/ve/data/Hw;
    .locals 13

    const-string v0, ""

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ve/data/Hw;

    move v1, p1

    move-wide v2, p2

    move/from16 v4, p4

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/vega/ve/data/Hw;-><init>(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/Hw;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/ve/data/Hw;

    iget v1, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    iget v0, p1, Lcom/vega/ve/data/Hw;->bitrate:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    iget-wide v0, p1, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/ve/data/Hw;->gop:I

    iget v0, p1, Lcom/vega/ve/data/Hw;->gop:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    iget-wide v0, p1, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    return v5
.end method

.method public final getBitrate()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    return v0
.end method

.method public final getFullHdBitrateRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    return-wide v0
.end method

.method public final getGop()I
    .locals 1

    iget v0, p0, Lcom/vega/ve/data/Hw;->gop:I

    return v0
.end method

.method public final getHFpsBitrateRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getHpBitrateRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdBitrateRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getThe2kBitrateRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getThe4kBitrateRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransitionBitrateRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ve/data/Hw;->gop:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Hw(bitrate="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ve/data/Hw;->bitrate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullHdBitrateRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ve/data/Hw;->fullHdBitrateRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", gop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/data/Hw;->gop:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hFpsBitrateRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->hFpsBitrateRatio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hpBitrateRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->hpBitrateRatio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", the2kBitrateRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->the2kBitrateRatio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", the4kBitrateRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->the4kBitrateRatio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->profile:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdBitrateRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Hw;->sdBitrateRatio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionBitrateRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ve/data/Hw;->transitionBitrateRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
