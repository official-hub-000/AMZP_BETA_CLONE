.class public final Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$$serializer;,
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Companion;,
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Companion;


# instance fields
.field public final root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;-><init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v2, p2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$$serializer;->a:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    move-wide v6, v4

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;-><init>(Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x7

    move-wide v5, v3

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;-><init>(Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;-><init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->copy(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libsticker_release(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 12

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$$serializer;->a:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$$serializer;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    new-instance v4, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x7

    move-wide v8, v6

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;-><init>(Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;-><init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getRoot()Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextTemplateEffectData(root="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->root:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
