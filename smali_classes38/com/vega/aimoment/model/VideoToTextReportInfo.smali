.class public final Lcom/vega/aimoment/model/VideoToTextReportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/model/VideoToTextReportInfo$$serializer;,
        Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion;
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

.field public static final Companion:Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion;


# instance fields
.field public piankeTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_writer_v2t_pianke_task_id"
    .end annotation
.end field

.field public piankeToneId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_writer_v2t_pianke_tone_id"
    .end annotation
.end field

.field public piankeToneName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_writer_v2t_pianke_tone_name"
    .end annotation
.end field

.field public textSegIdsListAvatar:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_seg_ids_avatar"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public textSegIdsListCaption:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_seg_ids_caption"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public textSegIdsListVoicer:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_seg_ids_voicer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->Companion:Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion$$childSerializers$1;->e:Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion$$childSerializers$2;->e:Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion$$childSerializers$3;->e:Lcom/vega/aimoment/model/VideoToTextReportInfo$Companion$$childSerializers$3;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sput-object v3, Lcom/vega/aimoment/model/VideoToTextReportInfo;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/aimoment/model/VideoToTextReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aimoment/model/VideoToTextReportInfo$$serializer;->a:Lcom/vega/aimoment/model/VideoToTextReportInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/model/VideoToTextReportInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    :goto_5
    return-void

    :cond_1
    iput-object p7, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    goto :goto_5

    :cond_2
    iput-object p6, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    goto :goto_4

    :cond_3
    iput-object p5, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p4, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object p3, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-object p2, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/model/VideoToTextReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aimoment/model/VideoToTextReportInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/aimoment/model/VideoToTextReportInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/aimoment/model/VideoToTextReportInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/aimoment/model/VideoToTextReportInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libaicreatorbase_release(Lcom/vega/aimoment/model/VideoToTextReportInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/aimoment/model/VideoToTextReportInfo;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/aimoment/model/VideoToTextReportInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/vega/aimoment/model/VideoToTextReportInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aimoment/model/VideoToTextReportInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/model/VideoToTextReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/model/VideoToTextReportInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/model/VideoToTextReportInfo;

    iget-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getPiankeTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeToneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeToneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextSegIdsListAvatar()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    return-object v0
.end method

.method public final getTextSegIdsListCaption()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    return-object v0
.end method

.method public final getTextSegIdsListVoicer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setPiankeTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    return-void
.end method

.method public final setPiankeToneId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    return-void
.end method

.method public final setPiankeToneName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    return-void
.end method

.method public final setTextSegIdsListAvatar(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    return-void
.end method

.method public final setTextSegIdsListCaption(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    return-void
.end method

.method public final setTextSegIdsListVoicer(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoToTextReportInfo(piankeTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeToneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeToneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->piankeToneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textSegIdsListCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListCaption:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSegIdsListVoicer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListVoicer:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSegIdsListAvatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/VideoToTextReportInfo;->textSegIdsListAvatar:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
