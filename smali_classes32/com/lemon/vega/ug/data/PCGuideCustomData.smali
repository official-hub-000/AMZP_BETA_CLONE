.class public final Lcom/lemon/vega/ug/data/PCGuideCustomData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/data/PCGuideCustomData$$serializer;,
        Lcom/lemon/vega/ug/data/PCGuideCustomData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/vega/ug/data/PCGuideCustomData$Companion;


# instance fields
.field public final exportPageTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_page_tag"
    .end annotation
.end field

.field public final featureImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_image_url"
    .end annotation
.end field

.field public final featureTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_title"
    .end annotation
.end field

.field public final feedTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_title"
    .end annotation
.end field

.field public final personalPageTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personal_page_tag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/data/PCGuideCustomData$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/PCGuideCustomData$Companion;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->Companion:Lcom/lemon/vega/ug/data/PCGuideCustomData$Companion;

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

    invoke-direct/range {v0 .. v7}, Lcom/lemon/vega/ug/data/PCGuideCustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/data/PCGuideCustomData$$serializer;->a:Lcom/lemon/vega/ug/data/PCGuideCustomData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/vega/ug/data/PCGuideCustomData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    :goto_4
    return-void

    :cond_1
    iput-object p6, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iput-object p5, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p3, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/data/PCGuideCustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/vega/ug/data/PCGuideCustomData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/vega/ug/data/PCGuideCustomData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/lemon/vega/ug/data/PCGuideCustomData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libugapi_release(Lcom/lemon/vega/ug/data/PCGuideCustomData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/vega/ug/data/PCGuideCustomData;
    .locals 6

    new-instance v0, Lcom/lemon/vega/ug/data/PCGuideCustomData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/data/PCGuideCustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/PCGuideCustomData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/PCGuideCustomData;

    iget-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getExportPageTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPersonalPageTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PCGuideCustomData(feedTitle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->feedTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->featureTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportPageTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->exportPageTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", personalPageTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PCGuideCustomData;->personalPageTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
