.class public final Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$$serializer;,
        Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion;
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

.field public static final Companion:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion;


# instance fields
.field public final category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field public final cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final disableAblitiyList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_ablitity_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final generateAlgorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_algorithm"
    .end annotation
.end field

.field public final momentTextRecommendMusicReqJsonStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moment_text_recommend_music_req_json_str"
    .end annotation
.end field

.field public final musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_volume_info"
    .end annotation
.end field

.field public final styleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_name"
    .end annotation
.end field

.field public final styleSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_source"
    .end annotation
.end field

.field public final textBizInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_text_biz_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->Companion:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion;

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v4, v0

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion$$childSerializers$1;->e:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sget-object v0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion$$childSerializers$2;->e:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v0, 0x6

    aput-object v3, v4, v0

    const/4 v0, 0x7

    aput-object v3, v4, v0

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$$serializer;->a:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    :goto_8
    return-void

    :cond_1
    iput-object p10, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    goto :goto_8

    :cond_2
    iput-object p9, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    goto :goto_7

    :cond_3
    iput-object p8, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    goto :goto_6

    :cond_4
    iput-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p6, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    goto :goto_4

    :cond_6
    iput-object p5, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iput-object p4, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    goto :goto_2

    :cond_8
    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;",
            "Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    iput-object p6, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    iput-object p8, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    iput-object p9, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libaicreatorbase_release(Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    sget-object v1, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$$serializer;->a:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo$$serializer;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    sget-object v1, Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo$$serializer;->a:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo$$serializer;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    sget-object v1, Lcom/vega/aicreator/task/model/create/rsp/CoverInfo$$serializer;->a:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo$$serializer;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_f
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;",
            "Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getCategory()Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    return-object v0
.end method

.method public final getCover()Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    return-object v0
.end method

.method public final getDisableAblitiyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    return-object v0
.end method

.method public final getGenerateAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getMomentTextRecommendMusicReqJsonStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicVolumeInfo()Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    return-object v0
.end method

.method public final getStyleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextBizInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ServerEditContext(styleName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->styleSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textBizInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->textBizInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", momentTextRecommendMusicReqJsonStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->momentTextRecommendMusicReqJsonStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicVolumeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->musicVolumeInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableAblitiyList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->disableAblitiyList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->category:Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->cover:Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->generateAlgorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
