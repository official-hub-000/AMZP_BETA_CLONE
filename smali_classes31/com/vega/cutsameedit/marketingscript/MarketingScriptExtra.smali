.class public final Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;,
        Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion;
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion;


# instance fields
.field public final _isSecondEdit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_second_edit"
    .end annotation
.end field

.field public final originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_template"
    .end annotation
.end field

.field public final replaceSubtitles:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_subtitles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sections:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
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
    .locals 5

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->Companion:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion;

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Creator;

    invoke-direct {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Creator;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v4, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion$$childSerializers$1;->e:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion$$childSerializers$2;->e:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sput-object v4, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput v3, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    :goto_3
    return-void

    :cond_2
    iput-object p6, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput p5, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    goto :goto_2

    :cond_4
    iput-object p4, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    goto :goto_1

    :cond_5
    iput-object p3, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            ">;",
            "Lcom/vega/cutsameedit/data/OriginalTemplateInfo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    iput p4, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    iput-object p5, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v5, v0, v1}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;)V

    return-void

    :cond_4
    move v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;ILjava/lang/Object;)Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->copy(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;)Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameeditapi_release(Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    sget-object v6, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->$childSerializers:[Lkotlin/Lazy;

    const/4 v5, 0x0

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-interface {p1, p2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    aget-object v0, v6, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-object v1, Lcom/vega/cutsameedit/data/OriginalTemplateInfo$$serializer;->a:Lcom/vega/cutsameedit/data/OriginalTemplateInfo$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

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

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    new-instance v1, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;)Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            ">;",
            "Lcom/vega/cutsameedit/data/OriginalTemplateInfo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    iget v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getOriginalTemplateInfo()Lcom/vega/cutsameedit/data/OriginalTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    return-object v0
.end method

.method public final getReplaceSubtitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    return-object v0
.end method

.method public final getTtsSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_isSecondEdit()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSubtitleDefaultVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;->isSubtitleDefaultVisible()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MarketingScriptExtra(ttsSpeakerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _isSecondEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", replaceSubtitles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->ttsSpeakerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->sections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->originalTemplateInfo:Lcom/vega/cutsameedit/data/OriginalTemplateInfo;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/data/OriginalTemplateInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->_isSecondEdit:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->replaceSubtitles:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
