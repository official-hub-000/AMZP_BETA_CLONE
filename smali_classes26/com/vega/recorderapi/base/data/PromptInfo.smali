.class public final Lcom/vega/recorderapi/base/data/PromptInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;,
        Lcom/vega/recorderapi/base/data/PromptInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:Lcom/vega/recorderapi/base/data/PromptInfo$Companion;


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_color"
    .end annotation
.end field

.field public textSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_size"
    .end annotation
.end field

.field public textSpeed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_speed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderapi/base/data/PromptInfo$Companion;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/PromptInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorderapi/base/data/PromptInfo;->a:Lcom/vega/recorderapi/base/data/PromptInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/recorderapi/base/data/PromptInfo;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const v0, 0x7f1203b3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    const/16 v0, 0x14

    iput v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    const/16 v0, 0xf

    iput v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    :goto_2
    return-void

    :cond_2
    iput-object p5, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput p4, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    goto :goto_1

    :cond_4
    iput p3, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    iput p2, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    iput p3, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    iput-object p4, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f1203b3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x14

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xf

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const-string p4, "#FFFFFF"

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/recorderapi/base/data/PromptInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/vega/recorderapi/base/data/PromptInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    const-string v0, "#FFFFFF"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_5
    iget v1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_6
    iget v1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    const v0, 0x7f1203b3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorderapi/base/data/PromptInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorderapi/base/data/PromptInfo;

    iget-object v1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    iget v0, p1, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    iget v0, p1, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PromptInfo(content="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/PromptInfo;->textColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
