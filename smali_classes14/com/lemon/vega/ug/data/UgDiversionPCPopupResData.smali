.class public final Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$$serializer;,
        Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$Companion;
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

.field public static final Companion:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$Companion;


# instance fields
.field public final enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from_custom_data"
    .end annotation
.end field

.field public final enterFromDataMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from_data_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopup;",
            ">;"
        }
    .end annotation
.end field

.field public final guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_login_data"
    .end annotation
.end field

.field public final isClaimed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_claimed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$Companion;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->Companion:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$Companion$$childSerializers$1;->e:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$Companion$$childSerializers$1;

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

    sput-object v2, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;-><init>(Ljava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$$serializer;->a:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    :goto_3
    return-void

    :cond_1
    iput-object p5, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    goto :goto_3

    :cond_2
    iput-boolean p4, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopup;",
            ">;",
            "Lcom/lemon/vega/ug/data/PCGuideCustomData;",
            "Z",
            "Lcom/lemon/vega/ug/data/GuideLoginData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    iput-boolean p3, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    iput-object p4, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;-><init>(Ljava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;Ljava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;ILjava/lang/Object;)Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->copy(Ljava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;)Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libugapi_release(Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    aget-object v0, v1, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v1, Lcom/lemon/vega/ug/data/PCGuideCustomData$$serializer;->a:Lcom/lemon/vega/ug/data/PCGuideCustomData$$serializer;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/lemon/vega/ug/data/GuideLoginData$$serializer;->a:Lcom/lemon/vega/ug/data/GuideLoginData$$serializer;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;)Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopup;",
            ">;",
            "Lcom/lemon/vega/ug/data/PCGuideCustomData;",
            "Z",
            "Lcom/lemon/vega/ug/data/GuideLoginData;",
            ")",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;-><init>(Ljava/util/Map;Lcom/lemon/vega/ug/data/PCGuideCustomData;ZLcom/lemon/vega/ug/data/GuideLoginData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    iget-object v1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    iget-boolean v0, p1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEnterFromCustomData()Lcom/lemon/vega/ug/data/PCGuideCustomData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    return-object v0
.end method

.method public final getEnterFromDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getGuideLoginData()Lcom/lemon/vega/ug/data/GuideLoginData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/GuideLoginData;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PCGuideCustomData;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isClaimed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UgDiversionPCPopupResData(enterFromDataMap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromDataMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFromCustomData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->enterFromCustomData:Lcom/lemon/vega/ug/data/PCGuideCustomData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClaimed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", guideLoginData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->guideLoginData:Lcom/lemon/vega/ug/data/GuideLoginData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
