.class public final Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;
.super Ljava/lang/Object;


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public final businessExtra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_extra"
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

.field public final clickType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_type"
    .end annotation
.end field

.field public final editType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_type"
    .end annotation
.end field

.field public final isAigc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_aigc"
    .end annotation
.end field

.field public final rank:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation
.end field

.field public final resourceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_name"
    .end annotation
.end field

.field public final rightCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_category"
    .end annotation
.end field

.field public final rightCategoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_category_id"
    .end annotation
.end field

.field public final rightId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_id"
    .end annotation
.end field

.field public final rightKeywordSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_keyword_source"
    .end annotation
.end field

.field public final rightMainType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_main_type"
    .end annotation
.end field

.field public final rightPanelType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_panel_type"
    .end annotation
.end field

.field public final rightRequestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_request_id"
    .end annotation
.end field

.field public final rightSearchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_search_id"
    .end annotation
.end field

.field public final rightSearchKeyword:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_search_keyword"
    .end annotation
.end field

.field public final rightSubscribeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_subscribe_type"
    .end annotation
.end field

.field public final rightType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_type"
    .end annotation
.end field

.field public final userSubscribeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_subscribe_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightPanelType:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightMainType:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->editType:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategory:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategoryId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rank:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightRequestId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchId:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchKeyword:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightKeywordSource:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->clickType:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->businessExtra:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->userSubscribeType:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSubscribeType:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->isAigc:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->resourceName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p20, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct/range {p0 .. p19}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;)Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;
    .locals 33

    const-string v18, "commercial_music"

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->action:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightType:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightMainType:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->editType:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategory:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategoryId:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rank:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightRequestId:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchId:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchKeyword:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightKeywordSource:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->clickType:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->businessExtra:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->userSubscribeType:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSubscribeType:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->isAigc:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->resourceName:Ljava/lang/String;

    const-string v14, ""

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 p0, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object v15, v13

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v19, v19

    invoke-direct/range {v14 .. v33}, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->businessExtra:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->clickType:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->editType:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->action:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->action:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightPanelType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightPanelType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightMainType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightMainType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->editType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->editType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rank:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rank:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightRequestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightRequestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchKeyword:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchKeyword:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightKeywordSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightKeywordSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->clickType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->clickType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->businessExtra:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->businessExtra:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->userSubscribeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->userSubscribeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSubscribeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSubscribeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->isAigc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->isAigc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->resourceName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->resourceName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->resourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->action:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightType:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightPanelType:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightMainType:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->editType:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategory:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategoryId:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rank:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightRequestId:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchId:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchKeyword:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightKeywordSource:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->clickType:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->businessExtra:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->userSubscribeType:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSubscribeType:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->isAigc:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->resourceName:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_11
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightKeywordSource:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightMainType:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightPanelType:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchId:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSubscribeType:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightType:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->userSubscribeType:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->isAigc:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipFunctionDetailTrackingItem(action="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->action:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightPanelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightPanelType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightMainType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightMainType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->editType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightCategoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rank:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightRequestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightSearchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightSearchKeyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSearchKeyword:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightKeywordSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightKeywordSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->clickType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->businessExtra:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userSubscribeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->userSubscribeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightSubscribeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->rightSubscribeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAigc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->isAigc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/VipFunctionDetailTrackingItem;->resourceName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
