.class public final Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$$serializer;,
        Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$Companion;


# instance fields
.field public final categoryID:Ljava/lang/String;

.field public final effectId:Ljava/lang/String;

.field public final emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

.field public final isUgc:Z

.field public final path:Ljava/lang/String;

.field public final platform:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;

.field public final secondCategoryID:Ljava/lang/String;

.field public final secondCategoryName:Ljava/lang/String;

.field public final speed:F

.field public final toneName:Ljava/lang/String;

.field public final voiceType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->Companion:Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit16 v0, p1, 0xfff

    const/16 v1, 0xfff

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$$serializer;->a:Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    iput p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    iput-object p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    iput-object p10, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    iput p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    iput-object p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    iput-object p9, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;ILjava/lang/Object;)Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->copy(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;)Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libaudio_release(Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v2, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$$serializer;->a:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType$$serializer;

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    const/16 v0, 0xb

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;)Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    move/from16 v3, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    iget v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    iget-boolean v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    iget-object v0, p1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getCategoryID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondCategoryID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed()F
    .locals 1

    iget v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    return v0
.end method

.method public final getToneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isUgc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIDubbingEnterToneType(toneName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->toneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->speed:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->categoryID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondCategoryID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondCategoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->secondCategoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUgc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->voiceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->emotion:Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
