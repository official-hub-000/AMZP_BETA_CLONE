.class public final Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$$serializer;,
        Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$Companion;


# instance fields
.field public final script:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script"
    .end annotation
.end field

.field public final sectionIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_idx"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    iput p2, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    iput-object p2, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->copy(ILjava/lang/String;)Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameeditapi_release(Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;)Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;

    iget v1, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    iget v0, p1, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RequestSectionInfo(sectionIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->sectionIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", script="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/RequestSectionInfo;->script:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
