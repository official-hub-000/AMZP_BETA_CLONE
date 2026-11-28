.class public final Lcom/vega/edit/smartpack/SmartPackConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartpack/SmartPackConfig$$serializer;,
        Lcom/vega/edit/smartpack/SmartPackConfig$Companion;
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

.field public static final Companion:Lcom/vega/edit/smartpack/SmartPackConfig$Companion;


# instance fields
.field public clearSubtitle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clear_subtitle"
    .end annotation
.end field

.field public clearSubtitleShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clear_subtitle_show"
    .end annotation
.end field

.field public commercialOnly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_only"
    .end annotation
.end field

.field public generateChapters:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_chapters"
    .end annotation
.end field

.field public generateChaptersEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_chapters_enable"
    .end annotation
.end field

.field public generateIntro:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_intro"
    .end annotation
.end field

.field public generateIntroEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_intro_enable"
    .end annotation
.end field

.field public style:Lcom/vega/edit/smartpack/SmartPackStyle;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartpack/SmartPackConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/smartpack/SmartPackConfig;->Companion:Lcom/vega/edit/smartpack/SmartPackConfig$Companion;

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackConfig$Companion$$childSerializers$1;->e:Lcom/vega/edit/smartpack/SmartPackConfig$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/edit/smartpack/SmartPackConfig;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/smartpack/SmartPackConfig;-><init>(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackConfig$$serializer;->a:Lcom/vega/edit/smartpack/SmartPackConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    sget-object p2, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    :cond_1
    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    :goto_6
    return-void

    :cond_2
    iput-boolean p9, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    goto :goto_6

    :cond_3
    iput-boolean p8, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    goto :goto_5

    :cond_4
    iput-boolean p7, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    goto :goto_4

    :cond_5
    iput-boolean p6, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    goto :goto_3

    :cond_6
    iput-boolean p5, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    goto :goto_2

    :cond_7
    iput-boolean p4, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    goto :goto_1

    :cond_8
    iput-boolean p3, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    iput-boolean p2, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    iput-boolean p3, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    iput-boolean p4, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    iput-boolean p5, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    iput-boolean p6, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    iput-boolean p7, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    iput-boolean p8, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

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

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/smartpack/SmartPackConfig;-><init>(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZ)V

    return-void

    :cond_7
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/smartpack/SmartPackConfig;Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZILjava/lang/Object;)Lcom/vega/edit/smartpack/SmartPackConfig;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/smartpack/SmartPackConfig;->copy(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZ)Lcom/vega/edit/smartpack/SmartPackConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libedit_release(Lcom/vega/edit/smartpack/SmartPackConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/edit/smartpack/SmartPackConfig;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    :goto_0
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_9
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_a
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_c
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    if-eq v1, v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZ)Lcom/vega/edit/smartpack/SmartPackConfig;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackConfig;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/smartpack/SmartPackConfig;-><init>(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZ)V

    return-object v0
.end method

.method public final duplicate()Lcom/vega/edit/smartpack/SmartPackConfig;
    .locals 9

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackConfig;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    iget-boolean v2, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    iget-boolean v3, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    iget-boolean v4, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    iget-boolean v5, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    iget-boolean v6, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    iget-boolean v7, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    iget-boolean v8, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/smartpack/SmartPackConfig;-><init>(Lcom/vega/edit/smartpack/SmartPackStyle;ZZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/smartpack/SmartPackConfig;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    iget-object v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    iget-boolean v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    iget-boolean v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    iget-boolean v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    iget-boolean v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    iget-boolean v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    iget-boolean v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    iget-boolean v0, p1, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getClearSubtitle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    return v0
.end method

.method public final getClearSubtitleShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    return v0
.end method

.method public final getCommercialOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    return v0
.end method

.method public final getGenerateChapters()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    return v0
.end method

.method public final getGenerateChaptersEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    return v0
.end method

.method public final getGenerateIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    return v0
.end method

.method public final getGenerateIntroEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    return v0
.end method

.method public final getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setClearSubtitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    return-void
.end method

.method public final setClearSubtitleShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    return-void
.end method

.method public final setCommercialOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    return-void
.end method

.method public final setGenerateChapters(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    return-void
.end method

.method public final setGenerateChaptersEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    return-void
.end method

.method public final setGenerateIntro(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    return-void
.end method

.method public final setGenerateIntroEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    return-void
.end method

.method public final setStyle(Lcom/vega/edit/smartpack/SmartPackStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackConfig(style="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->style:Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearSubtitleShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitleShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clearSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->clearSubtitle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generateChaptersEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChaptersEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generateChapters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateChapters:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generateIntroEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntroEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generateIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->generateIntro:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commercialOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackConfig;->commercialOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
