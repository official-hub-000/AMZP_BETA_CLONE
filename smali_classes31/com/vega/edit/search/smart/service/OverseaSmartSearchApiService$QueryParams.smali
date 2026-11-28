.class public final Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService;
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
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cursor"
    .end annotation
.end field

.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final extra:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final miniDraft:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minidraft"
    .end annotation
.end field

.field public final offset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field

.field public final packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pack_optional"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query"
    .end annotation
.end field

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
.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;ILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/effectplatform/artist/api/PackOptional;",
            "Lcom/vega/effectplatform/artist/api/StatisticsOptional;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->appId:I

    iput-object p2, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->query:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->offset:I

    iput p4, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->count:I

    iput-object p5, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    iput p6, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->effectType:I

    iput-object p7, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    iput-object p9, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    iput-object p10, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    iput-object p12, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    iput-object p13, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->enterFrom:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->cursor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILjava/lang/String;ILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v3, p3

    move-object/from16 v14, p14

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v11, p11

    move/from16 v1, p15

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v10, ""

    if-eqz v0, :cond_1

    move-object v5, v10

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    new-instance v11, Lcom/google/gson/JsonObject;

    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    new-instance v12, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    move-object v15, v12

    move-object/from16 v21, v19

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;-><init>(JZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const-string v13, "function_helper"

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const-string v14, "0"

    :cond_6
    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v4, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;-><init>(ILjava/lang/String;IILjava/lang/String;ILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;ILjava/lang/String;IILjava/lang/String;ILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;
    .locals 28

    move/from16 p1, p1

    move-object/from16 v13, p2

    move/from16 v12, p3

    move/from16 v11, p4

    move-object/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    move/from16 v15, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget v0, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->appId:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->query:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget v12, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->offset:I

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget v11, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->count:I

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v10, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget v9, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->effectType:I

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v8, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v7, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v6, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v5, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v4, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v3, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->enterFrom:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v14, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->cursor:Ljava/lang/String;

    :cond_d
    move-object/from16 p0, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move/from16 v20, v9

    move-object/from16 v19, v10

    move/from16 v18, v11

    move/from16 v17, v12

    move-object/from16 v16, v13

    move/from16 v15, p1

    move-object v14, v14

    invoke-virtual/range {v14 .. v28}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->copy(ILjava/lang/String;IILjava/lang/String;ILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;IILjava/lang/String;ILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/effectplatform/artist/api/PackOptional;",
            "Lcom/vega/effectplatform/artist/api/StatisticsOptional;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;

    move/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;-><init>(ILjava/lang/String;IILjava/lang/String;ILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;

    iget v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->appId:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->appId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->query:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->query:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->offset:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->offset:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->count:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->count:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->effectType:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->effectType:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->cursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->cursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->appId:I

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->count:I

    return v0
.end method

.method public final getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->effectType:I

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    return-object v0
.end method

.method public final getMiniDraft()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->offset:I

    return v0
.end method

.method public final getPackOptional()Lcom/vega/effectplatform/artist/api/PackOptional;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    return-object v0
.end method

.method public final getStatisticsOptional()Lcom/vega/effectplatform/artist/api/StatisticsOptional;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    return-object v0
.end method

.method public final getStrategyExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->appId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->offset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->effectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->cursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    const-string v0, "QueryParams(appId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->query:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->offset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->searchOption:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->packOptional:Lcom/vega/effectplatform/artist/api/PackOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statisticsOptional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->statisticsOptional:Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->strategyExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", miniDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->miniDraft:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->extra:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;->cursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
