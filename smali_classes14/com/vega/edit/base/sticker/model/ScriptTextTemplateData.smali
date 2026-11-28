.class public final Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$$serializer;,
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;,
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Companion;,
        Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;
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

.field public static final Companion:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Companion;


# instance fields
.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;",
            ">;"
        }
    .end annotation
.end field

.field public final root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->Companion:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->$stable:I

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Companion$$childSerializers$1;->e:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;-><init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v2, p2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$$serializer;->a:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    :goto_1
    return-void

    :cond_2
    iput-object p4, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, v1, p2, p3}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;-><init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->copy(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getChildren$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libsticker_release(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 12

    sget-object v4, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    sget-object v1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$$serializer;->a:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root$$serializer;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    new-instance v5, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    const-wide/16 v6, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;",
            ">;)",
            "Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;-><init>(Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Children;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    return-object v0
.end method

.method public final getRoot()Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScriptTextTemplateData(root="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->root:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData$Root;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateData;->children:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
