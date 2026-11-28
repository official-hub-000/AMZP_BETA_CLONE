.class public final Lcom/vega/feedx/main/bean/Thumbnail;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/Thumbnail$$serializer;,
        Lcom/vega/feedx/main/bean/Thumbnail$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;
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

.field public static final Companion:Lcom/vega/feedx/main/bean/Thumbnail$Companion;


# instance fields
.field public final duration:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final fext:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fext"
    .end annotation
.end field

.field public final imgNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_num"
    .end annotation
.end field

.field public final imgURLs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final imgXLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_x_len"
    .end annotation
.end field

.field public final imgXSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_x_size"
    .end annotation
.end field

.field public final imgYLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_y_len"
    .end annotation
.end field

.field public final imgYSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_y_size"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/main/bean/Thumbnail$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/Thumbnail$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/Thumbnail;->Companion:Lcom/vega/feedx/main/bean/Thumbnail$Companion;

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/feedx/main/bean/Thumbnail$Companion$$childSerializers$1;->e:Lcom/vega/feedx/main/bean/Thumbnail$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const/16 v0, 0x8

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/feedx/main/bean/Thumbnail;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v4, v2

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/main/bean/Thumbnail;-><init>(FLjava/lang/String;ILjava/util/List;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;ILjava/util/List;IIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIII)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    iput-object p2, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    iput-object p4, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    iput p5, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    iput p6, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    iput p7, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    iput p8, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    iput p9, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;ILjava/util/List;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/main/bean/Thumbnail;-><init>(FLjava/lang/String;ILjava/util/List;IIIII)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method

.method public constructor <init>(IFLjava/lang/String;ILjava/util/List;IIIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/Thumbnail$$serializer;->a:Lcom/vega/feedx/main/bean/Thumbnail$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/Thumbnail$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iput p2, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_9

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_8

    iput v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_6

    iput v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    :goto_7
    return-void

    :cond_2
    iput p10, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    goto :goto_7

    :cond_3
    iput p9, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    goto :goto_6

    :cond_4
    iput p8, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    goto :goto_5

    :cond_5
    iput p7, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    goto :goto_4

    :cond_6
    iput p6, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    goto :goto_3

    :cond_7
    iput-object p5, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    goto :goto_2

    :cond_8
    iput p4, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    goto :goto_1

    :cond_9
    iput-object p3, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/Thumbnail;FLjava/lang/String;ILjava/util/List;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Thumbnail;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/feedx/main/bean/Thumbnail;->copy(FLjava/lang/String;ILjava/util/List;IIIII)Lcom/vega/feedx/main/bean/Thumbnail;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFext$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImgNum$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImgURLs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImgXLen$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImgXSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImgYLen$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImgYSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libfeedxapi_release(Lcom/vega/feedx/main/bean/Thumbnail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/feedx/main/bean/Thumbnail;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    :goto_0
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    return-void

    :cond_9
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_a
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_b
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_c
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_d
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_f
    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_11
    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bigThumbnailHeight()I
    .locals 2

    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public final bigThumbnailWidth()I
    .locals 2

    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public final copy(FLjava/lang/String;ILjava/util/List;IIIII)Lcom/vega/feedx/main/bean/Thumbnail;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIII)",
            "Lcom/vega/feedx/main/bean/Thumbnail;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/Thumbnail;

    move v1, p1

    move v3, p3

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/bean/Thumbnail;-><init>(FLjava/lang/String;ILjava/util/List;IIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/Thumbnail;

    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    iget v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getDuration()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    return v0
.end method

.method public final getFext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    return-object v0
.end method

.method public final getImgNum()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    return v0
.end method

.method public final getImgURLs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    return-object v0
.end method

.method public final getImgXLen()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    return v0
.end method

.method public final getImgXSize()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    return v0
.end method

.method public final getImgYLen()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    return v0
.end method

.method public final getImgYSize()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    return v0
.end method

.method public final getInterval()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Thumbnail(duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->duration:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->fext:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imgNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imgURLs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgURLs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imgXLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXLen:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imgYLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYLen:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imgXSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgXSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imgYSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->imgYSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Thumbnail;->interval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
