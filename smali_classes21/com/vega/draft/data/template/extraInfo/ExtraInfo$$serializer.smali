.class public final Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/extraInfo/ExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/extraInfo/ExtraInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.extraInfo.ExtraInfo"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "track_info"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_to_video"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;

    invoke-interface {v7, v8, v5, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;

    invoke-interface {v7, v8, v6, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    const/4 v4, 0x3

    :cond_0
    invoke-interface {v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-direct {v1, v4, v0, v2}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;-><init>(ILcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;)V

    return-object v1

    :cond_1
    move-object v0, v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_3

    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;

    invoke-interface {v7, v8, v6, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;

    invoke-interface {v7, v8, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v5, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    invoke-interface {v6, v5, v7, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    invoke-interface {v6, v5, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2
    iget-object v1, p2, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    invoke-direct {v0, v7}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v3, p2, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    new-instance v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
