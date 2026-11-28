.class public final Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Root"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$$serializer;,
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;,
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Companion;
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

.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Companion;


# instance fields
.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;",
            ">;"
        }
    .end annotation
.end field

.field public final duration:D

.field public final previewTime:D


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->$stable:I

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Companion$$childSerializers$1;->e:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    move-object v0, p0

    move-wide v4, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;-><init>(Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;DDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$$serializer;->a:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    const-wide/16 v1, 0x0

    if-nez v0, :cond_3

    iput-wide v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-wide v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    :goto_1
    return-void

    :cond_2
    iput-wide p5, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    goto :goto_1

    :cond_3
    iput-wide p3, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;DD)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;",
            ">;DD)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    iput-wide p4, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;-><init>(Ljava/util/List;DD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/util/List;DDILjava/lang/Object;)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->copy(Ljava/util/List;DD)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getChildren$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreviewTime$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libsticker_release(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v3, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->$childSerializers:[Lkotlin/Lazy;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :goto_0
    aget-object v0, v3, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    :goto_1
    iget-wide v3, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    return-void

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/util/List;DD)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;",
            ">;DD)",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;-><init>(Ljava/util/List;DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    iget-wide v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    iget-wide v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    return-wide v0
.end method

.method public final getPreviewTime()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Root(children="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->children:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->duration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", previewTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->previewTime:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
