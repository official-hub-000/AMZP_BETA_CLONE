.class public final Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Root"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$$serializer;,
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$Companion;


# instance fields
.field public final duration:D

.field public final previewTime:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->Companion:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    iput-wide p3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    return-void
.end method

.method public synthetic constructor <init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;-><init>(DD)V

    return-void
.end method

.method public constructor <init>(IDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$$serializer;->a:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    iput-wide v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-wide v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    :goto_1
    return-void

    :cond_1
    iput-wide p4, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    goto :goto_1

    :cond_2
    iput-wide p2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;DDILjava/lang/Object;)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->copy(DD)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreviewTime$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libsticker_release(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-wide v3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    invoke-interface {p1, p2, v6, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(DD)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;-><init>(DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    iget-wide v2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    iget-wide v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    iget-wide v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    return-wide v0
.end method

.method public final getPreviewTime()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Root(duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->duration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", previewTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->previewTime:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
