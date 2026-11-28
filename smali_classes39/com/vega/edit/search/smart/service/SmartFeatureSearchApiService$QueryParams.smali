.class public final Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryParams"
.end annotation


# instance fields
.field public final appId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final count:I

.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public final extra:Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

.field public final miniDraft:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minidraft"
    .end annotation
.end field

.field public final offset:I

.field public final packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pack_optional"
    .end annotation
.end field

.field public final query:Ljava/lang/String;

.field public final searchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_id"
    .end annotation
.end field

.field public final searchOption:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_option"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statistics_optional"
    .end annotation
.end field

.field public final strategyExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/effectplatform/artist/api/PackOptional;",
            "Lcom/vega/effectplatform/artist/api/StatisticsOptional;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->query:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->offset:I

    iput p3, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->count:I

    iput-object p4, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->effectType:I

    iput p6, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->appId:I

    iput-object p7, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    iput-object p9, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    iput-object p10, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    iput-object p12, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/16 v6, 0x1f4

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    new-instance v12, Lcom/google/gson/JsonObject;

    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    new-instance v13, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    move-object/from16 v19, v17

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;-><init>(JZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v7, p6

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;-><init>(Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;)V

    return-void

    :cond_8
    move-object/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;ILjava/lang/Object;)Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->query:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->offset:I

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->count:I

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->effectType:I

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->appId:I

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->copy(Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;)Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;)Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/effectplatform/artist/api/PackOptional;",
            "Lcom/vega/effectplatform/artist/api/StatisticsOptional;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;",
            ")",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;

    move v2, p2

    move/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;-><init>(Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;

    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->query:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->query:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->offset:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->offset:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->count:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->effectType:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->effectType:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->appId:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->appId:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->appId:I

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->count:I

    return v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->effectType:I

    return v0
.end method

.method public final getExtra()Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

    return-object v0
.end method

.method public final getMiniDraft()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->offset:I

    return v0
.end method

.method public final getPackOptional()Lcom/vega/effectplatform/artist/api/PackOptional;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchOption()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    return-object v0
.end method

.method public final getStatisticsOptional()Lcom/vega/effectplatform/artist/api/StatisticsOptional;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    return-object v0
.end method

.method public final getStrategyExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->offset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->effectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/StatisticsOptional;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PackOptional;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueryParams(query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->query:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->offset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statisticsOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", miniDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$QueryExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
