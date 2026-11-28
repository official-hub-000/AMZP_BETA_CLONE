.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$$serializer;,
        Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$Companion;


# instance fields
.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->Companion:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$$serializer;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    :goto_0
    return-void

    :cond_2
    iput p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->copy(Ljava/lang/String;I)Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;I)Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftTextBizInfo(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
