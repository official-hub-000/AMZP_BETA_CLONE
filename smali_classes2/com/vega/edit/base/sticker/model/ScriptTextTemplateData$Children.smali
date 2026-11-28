.class public final Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Children"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$$serializer;,
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$Companion;,
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$Companion;


# instance fields
.field public final textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->Companion:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;-><init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$$serializer;->a:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0, v1}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object p2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0, v1}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;-><init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->copy(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTextParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libsticker_release(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams$$serializer;->a:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams$$serializer;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    new-instance v1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;-><init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getTextParams()Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Children(textParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->textParams:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children$TextParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
