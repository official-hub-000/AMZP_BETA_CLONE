.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$$serializer;,
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion;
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

.field public static final Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion;


# instance fields
.field public final cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_template"
    .end annotation
.end field

.field public final scriptSectionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_section_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartScriptSection;",
            ">;"
        }
    .end annotation
.end field

.field public shotSectionInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shot_section_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final ttsSpeakerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_speaker_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion$$childSerializers$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion$$childSerializers$2;->e:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sput-object v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v4, p2

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v4, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    :goto_3
    return-void

    :cond_2
    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    goto :goto_2

    :cond_4
    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    goto :goto_1

    :cond_5
    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/OriginalTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartScriptSection;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    move-object v8, v3

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string v4, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->copy(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 13

    sget-object v6, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-object v1, Lcom/vega/cutsameedit/data/OriginalTemplateInfo$$serializer;->a:Lcom/vega/cutsameedit/data/OriginalTemplateInfo$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-interface {p1, p2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    aget-object v0, v6, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    aget-object v0, v6, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    new-instance v1, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    new-instance v7, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/OriginalTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartScriptSection;",
            ">;)",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;Ljava/lang/String;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCover()Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    return-object v0
.end method

.method public final getOriginalTemplateInfo()Lcom/vega/cutsameedit/data/OriginalTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    return-object v0
.end method

.method public final getScriptSectionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartScriptSection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    return-object v0
.end method

.method public final getShotSectionInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getTtsSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setShotSectionInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartTemplateRespExtra(cover="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->cover:Lcom/vega/cutsameedit/biz/smarttemplate/data/STCover;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsSpeakerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shotSectionInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->shotSectionInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptSectionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->scriptSectionList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
