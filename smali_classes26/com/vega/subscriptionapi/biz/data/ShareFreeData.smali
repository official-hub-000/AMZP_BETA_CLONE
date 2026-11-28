.class public final Lcom/vega/subscriptionapi/biz/data/ShareFreeData;
.super Ljava/lang/Object;


# instance fields
.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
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

.field public final extraQueryParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_query_params"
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

.field public final extraReportParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_report_params"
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

.field public final firstLineItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_line_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final freeLimitTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_limit_times"
    .end annotation
.end field

.field public final freeTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_times"
    .end annotation
.end field

.field public final secondLineItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_line_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_link"
    .end annotation
.end field

.field public final shareText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_text"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_title"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final useShortLink:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_short_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    invoke-direct/range {v0 .. v15}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;-><init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeTimes:I

    iput p2, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeLimitTimes:I

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->firstLineItems:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->secondLineItems:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareLink:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareText:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->enterFrom:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->useShortLink:Z

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->title:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->subTitle:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraQueryParams:Ljava/util/Map;

    iput-object p12, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraReportParams:Ljava/util/Map;

    iput-object p13, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extra:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v1, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v4, v14

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v14

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v14

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v14

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v14

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v10, v14

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v11, v14

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v12, v14

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v13, v14

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;-><init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_b
    move-object/from16 v14, p13

    goto :goto_1

    :cond_c
    move/from16 v3, p2

    goto :goto_0
.end method

.method public static a(Lcom/vega/subscriptionapi/biz/data/ShareFreeData;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/subscriptionapi/biz/data/ShareFreeData;
    .locals 15

    move/from16 v1, p3

    move-object/from16 v13, p2

    move-object/from16 v8, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    iget v2, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeTimes:I

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_b

    iget v3, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeLimitTimes:I

    :goto_1
    and-int/lit8 v0, v1, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->firstLineItems:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->secondLineItems:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareLink:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    iget-object v7, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareText:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->enterFrom:Ljava/lang/String;

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    iget-boolean v9, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->useShortLink:Z

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->title:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    iget-object v11, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->subTitle:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget-object v12, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraQueryParams:Ljava/util/Map;

    :goto_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    iget-object v13, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraReportParams:Ljava/util/Map;

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    iget-object v14, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extra:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    invoke-direct/range {v1 .. v14}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;-><init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :cond_4
    move-object v12, v14

    goto :goto_8

    :cond_5
    move-object v11, v14

    goto :goto_7

    :cond_6
    move-object v10, v14

    goto :goto_6

    :cond_7
    move-object v7, v14

    goto :goto_5

    :cond_8
    move-object v6, v14

    goto :goto_4

    :cond_9
    move-object v5, v14

    goto :goto_3

    :cond_a
    move-object v4, v14

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraReportParams:Ljava/util/Map;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeLimitTimes:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeTimes:I

    return v0
.end method

.method public final e()Lcom/vega/core/data/SharePanelData;
    .locals 19

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->firstLineItems:Ljava/util/List;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/vega/core/data/SharePanelData;

    iget-object v4, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->secondLineItems:Ljava/util/List;

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    const/4 v5, 0x0

    iget-object v6, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareLink:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareText:Ljava/lang/String;

    const-string v11, ""

    if-nez v7, :cond_1

    move-object v7, v11

    :cond_1
    iget-object v8, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->enterFrom:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v11

    :cond_2
    iget-boolean v9, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->useShortLink:Z

    iget-object v10, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->title:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->subTitle:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    iget-object v12, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraQueryParams:Ljava/util/Map;

    iget-object v13, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraReportParams:Ljava/util/Map;

    iget-object v14, v1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extra:Ljava/util/Map;

    const/16 v17, 0x3000

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-direct/range {v2 .. v18}, Lcom/vega/core/data/SharePanelData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v2

    :cond_4
    move-object v11, v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeTimes:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeTimes:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeLimitTimes:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeLimitTimes:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->firstLineItems:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->firstLineItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->secondLineItems:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->secondLineItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->useShortLink:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->useShortLink:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->subTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->subTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraQueryParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraQueryParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraReportParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraReportParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extra:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extra:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeLimitTimes:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeTimes:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeTimes:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeLimitTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->firstLineItems:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->secondLineItems:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareLink:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareText:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->useShortLink:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->title:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->subTitle:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraQueryParams:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraReportParams:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extra:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareFreeData(freeTimes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", freeLimitTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->freeLimitTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstLineItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->firstLineItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondLineItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->secondLineItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->shareText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useShortLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->useShortLink:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->subTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraQueryParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraQueryParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extraReportParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->extra:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
