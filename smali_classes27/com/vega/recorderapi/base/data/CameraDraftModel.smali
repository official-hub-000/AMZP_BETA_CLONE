.class public final Lcom/vega/recorderapi/base/data/CameraDraftModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;,
        Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;

.field public static final b:[Lkotlin/Lazy;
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
.field public captureType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "camera_mode"
    .end annotation
.end field

.field public digitalHumanCustomizeConfig:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_customize_config"
    .end annotation
.end field

.field public draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public materialList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorderapi/base/data/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public musicList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorderapi/base/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pageType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_type"
    .end annotation
.end field

.field public promptInfo:Lcom/vega/recorderapi/base/data/PromptInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teleprompter"
    .end annotation
.end field

.field public ratio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public totalDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_total_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v4, v0

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion$$childSerializers$1;->e:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion$$childSerializers$2;->e:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    const/4 v0, 0x5

    aput-object v3, v4, v0

    const/4 v0, 0x6

    aput-object v3, v4, v0

    const/4 v0, 0x7

    aput-object v3, v4, v0

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/recorderapi/base/data/CameraDraftModel;->b:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->draftId:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->captureType:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->materialList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->musicList:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->pageType:Ljava/lang/String;

    const-string v0, "9:16"

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->ratio:Ljava/lang/String;

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->totalDuration:J

    new-instance v0, Lcom/vega/recorderapi/base/data/PromptInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/recorderapi/base/data/PromptInfo;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->promptInfo:Lcom/vega/recorderapi/base/data/PromptInfo;

    new-instance v6, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    const-wide/16 v8, 0x0

    move-object v7, v1

    move-wide v10, v8

    move v12, v2

    move v13, v5

    move-object v14, v1

    invoke-direct/range {v6 .. v14}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;-><init>(Ljava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->digitalHumanCustomizeConfig:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->draftId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->captureType:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->materialList:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->musicList:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->pageType:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    const-string v0, "9:16"

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->ratio:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->totalDuration:J

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/recorderapi/base/data/PromptInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/recorderapi/base/data/PromptInfo;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->promptInfo:Lcom/vega/recorderapi/base/data/PromptInfo;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-wide v4, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;-><init>(Ljava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->digitalHumanCustomizeConfig:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    :goto_8
    return-void

    :cond_1
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->digitalHumanCustomizeConfig:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    goto :goto_8

    :cond_2
    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->promptInfo:Lcom/vega/recorderapi/base/data/PromptInfo;

    goto :goto_7

    :cond_3
    move-wide/from16 v0, p8

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->totalDuration:J

    goto :goto_6

    :cond_4
    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->ratio:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p6, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->pageType:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iput-object p5, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->musicList:Ljava/util/List;

    goto :goto_3

    :cond_7
    iput-object p4, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->materialList:Ljava/util/List;

    goto :goto_2

    :cond_8
    iput-object p3, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->captureType:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iput-object p2, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->draftId:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final synthetic q(Lcom/vega/recorderapi/base/data/CameraDraftModel;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 13

    sget-object v4, Lcom/vega/recorderapi/base/data/CameraDraftModel;->b:[Lkotlin/Lazy;

    const/4 v9, 0x0

    invoke-interface {p1, p2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->draftId:Ljava/lang/String;

    invoke-interface {p1, p2, v9, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->captureType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->materialList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->musicList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->pageType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->ratio:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v5, 0x6

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->totalDuration:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    sget-object v1, Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->promptInfo:Lcom/vega/recorderapi/base/data/PromptInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    sget-object v1, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$$serializer;->a:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig$$serializer;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->digitalHumanCustomizeConfig:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->digitalHumanCustomizeConfig:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    new-instance v3, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0xf

    move-wide v7, v5

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;-><init>(Ljava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->promptInfo:Lcom/vega/recorderapi/base/data/PromptInfo;

    new-instance v6, Lcom/vega/recorderapi/base/data/PromptInfo;

    const/4 v7, 0x0

    const/16 v11, 0xf

    move v8, v9

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, Lcom/vega/recorderapi/base/data/PromptInfo;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_b
    iget-wide v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->totalDuration:J

    const-wide/16 v3, 0xf

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->ratio:Ljava/lang/String;

    const-string v0, "9:16"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->pageType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_e
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->musicList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_f
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->materialList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->captureType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->draftId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->captureType:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->digitalHumanCustomizeConfig:Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/recorderapi/base/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->materialList:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/recorderapi/base/data/MusicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->musicList:Ljava/util/List;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->pageType:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/vega/recorderapi/base/data/PromptInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->promptInfo:Lcom/vega/recorderapi/base/data/PromptInfo;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->totalDuration:J

    return-wide v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->captureType:Ljava/lang/String;

    const-string v0, "single_record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->totalDuration:J

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->draftId:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->pageType:Ljava/lang/String;

    return-void
.end method

.method public final m(Lcom/vega/recorderapi/base/data/PromptInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->promptInfo:Lcom/vega/recorderapi/base/data/PromptInfo;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->ratio:Ljava/lang/String;

    return-void
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->totalDuration:J

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
