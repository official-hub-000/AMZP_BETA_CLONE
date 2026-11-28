.class public final Lcom/vega/cutsameedit/gentemplate/MetaInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/gentemplate/MetaInfo$$serializer;,
        Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

.field public static final emptyMetaInfo:Lcom/vega/cutsameedit/gentemplate/MetaInfo;


# instance fields
.field public final businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_info"
    .end annotation
.end field

.field public final draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_metadata"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;-><init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->emptyMetaInfo:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;-><init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/MetaInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/gentemplate/MetaInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->EmptyBusinessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    :cond_1
    iput-object p2, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iput-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iput-object p2, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->EmptyBusinessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;-><init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;ILjava/lang/Object;)Lcom/vega/cutsameedit/gentemplate/MetaInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->copy(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;)Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$libcutsameeditapi_release(Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->EmptyBusinessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;)Lcom/vega/cutsameedit/gentemplate/MetaInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;-><init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iget-object v0, p1, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getBusinessInfo()Lcom/vega/cutsameedit/gentemplate/BusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    return-object v0
.end method

.method public final getDraftMetadata()Lcom/vega/cutsameedit/gentemplate/DraftMetadata;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MetaInfo(businessInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
