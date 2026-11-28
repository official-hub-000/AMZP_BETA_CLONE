.class public final Lcom/vega/draft/data/template/MediaSelectInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/MediaSelectInfo$$serializer;,
        Lcom/vega/draft/data/template/MediaSelectInfo$Companion;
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

.field public static final Companion:Lcom/vega/draft/data/template/MediaSelectInfo$Companion;

.field public static final EmptyMediaSelectInfo:Lcom/vega/draft/data/template/MediaSelectInfo;


# instance fields
.field public challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "challenge_info"
    .end annotation
.end field

.field public selectMediaInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_media_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/MediaSelectCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public showType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_type"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public updateTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_timestamp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/draft/data/template/MediaSelectInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/MediaSelectInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/MediaSelectInfo;->Companion:Lcom/vega/draft/data/template/MediaSelectInfo$Companion;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/MediaSelectInfo$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/MediaSelectInfo$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/MediaSelectInfo;->$childSerializers:[Lkotlin/Lazy;

    new-instance v2, Lcom/vega/draft/data/template/MediaSelectInfo;

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/vega/draft/data/template/MediaSelectInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/draft/data/template/MediaSelectInfo;->EmptyMediaSelectInfo:Lcom/vega/draft/data/template/MediaSelectInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/data/template/MediaSelectInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 20

    move-wide/from16 v1, p6

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    const/4 v0, 0x0

    move/from16 v5, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/MediaSelectInfo$$serializer;->a:Lcom/vega/draft/data/template/MediaSelectInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/template/MediaSelectInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_1

    const-string v7, ""

    :cond_1
    iput-object v7, v3, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v6, v3, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_3

    const-string v4, "media"

    :cond_3
    iput-object v4, v3, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_4

    new-instance v8, Lcom/vega/draft/data/template/RawChallengeInfo;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v19}, Lcom/vega/draft/data/template/RawChallengeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/draft/data/template/RawOptimizedCoverUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    iput-object v8, v3, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_5

    const-wide/16 v1, 0x0

    :cond_5
    iput-wide v1, v3, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/MediaSelectCutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/RawChallengeInfo;",
            "J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    iput-wide p5, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object/from16 v1, p4

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-string p3, "media"

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/draft/data/template/RawChallengeInfo;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, Lcom/vega/draft/data/template/RawChallengeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/draft/data/template/RawOptimizedCoverUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const-wide/16 p5, 0x0

    :cond_4
    move-object/from16 p4, v1

    invoke-direct/range {p0 .. p6}, Lcom/vega/draft/data/template/MediaSelectInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/draft/data/template/MediaSelectInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;JILjava/lang/Object;)Lcom/vega/draft/data/template/MediaSelectInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/draft/data/template/MediaSelectInfo;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;J)Lcom/vega/draft/data/template/MediaSelectInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/data/template/MediaSelectInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 15

    sget-object v7, Lcom/vega/draft/data/template/MediaSelectInfo;->$childSerializers:[Lkotlin/Lazy;

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-interface {v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    move-object v4, p0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    invoke-interface {v3, v2, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    aget-object v0, v7, v5

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    invoke-interface {v3, v2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    invoke-interface {v3, v2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v5, 0x3

    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lcom/vega/draft/data/template/RawChallengeInfo$$serializer;->a:Lcom/vega/draft/data/template/RawChallengeInfo$$serializer;

    iget-object v0, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    invoke-interface {v3, v2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v9, 0x4

    invoke-interface {v3, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-wide v0, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    invoke-interface {v3, v2, v9, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    return-void

    :cond_5
    iget-wide v7, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v0, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    new-instance v6, Lcom/vega/draft/data/template/RawChallengeInfo;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 p1, 0x1ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move-object v14, v7

    move-object p0, v7

    move-object/from16 p2, v7

    invoke-direct/range {v6 .. v17}, Lcom/vega/draft/data/template/RawChallengeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/draft/data/template/RawOptimizedCoverUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v1, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    const-string v0, "media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_8
    iget-object v1, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v1, v4, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy()Lcom/vega/draft/data/template/MediaSelectInfo;
    .locals 12

    iget-object v1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    new-instance v5, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getStartTime()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getScaleFactor()F

    move-result v10

    const/4 v0, 0x4

    new-array v11, v0, [F

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    aput v0, v11, v1

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    aput v0, v11, v1

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v0

    const/4 v1, 0x2

    aget v0, v0, v1

    aput v0, v11, v1

    invoke-virtual {v3}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getCropPoints()[F

    move-result-object v0

    const/4 v1, 0x3

    aget v0, v0, v1

    aput v0, v11, v1

    invoke-direct/range {v5 .. v11}, Lcom/vega/draft/data/template/MediaSelectCutSameData;-><init>(Ljava/lang/String;Ljava/lang/String;JF[F)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/draft/data/template/MediaSelectInfo;

    iget-object v1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    iget-wide v5, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/MediaSelectInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;J)V

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;J)Lcom/vega/draft/data/template/MediaSelectInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/MediaSelectCutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/RawChallengeInfo;",
            "J)",
            "Lcom/vega/draft/data/template/MediaSelectInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/MediaSelectInfo;

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/MediaSelectInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/MediaSelectInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/MediaSelectInfo;

    iget-object v1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getChallengeInfo()Lcom/vega/draft/data/template/RawChallengeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    return-object v0
.end method

.method public final getSelectMediaInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/MediaSelectCutSameData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getShowType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RawChallengeInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final setChallengeInfo(Lcom/vega/draft/data/template/RawChallengeInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    return-void
.end method

.method public final setSelectMediaInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/MediaSelectCutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    return-void
.end method

.method public final setShowType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaSelectInfo(templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectMediaInfoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->selectMediaInfoList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->showType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->challengeInfo:Lcom/vega/draft/data/template/RawChallengeInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/MediaSelectInfo;->updateTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
