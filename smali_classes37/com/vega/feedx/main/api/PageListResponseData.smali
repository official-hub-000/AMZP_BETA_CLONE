.class public final Lcom/vega/feedx/main/api/PageListResponseData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/api/PageListResponseData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/api/PageListResponseData$Companion;

.field public static feedRankCurrent:I

.field public static feedRequestFirstCurrent:I


# instance fields
.field public final bvtAdEventList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bvt_ad_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/BVTEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "next_cursor"
        }
        value = "new_cursor"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final interveneItemList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intervene_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/api/InterveneItem;",
            ">;"
        }
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "topic_info_list",
            "item_list",
            "topic_list",
            "topics",
            "template_list",
            "replicate_work_list"
        }
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mix_ad_rsp"
    .end annotation
.end field

.field public final responseType:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/api/PageListResponseData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/api/PageListResponseData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/api/PageListResponseData;->Companion:Lcom/vega/feedx/main/api/PageListResponseData$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/vega/feedx/main/api/PageListResponseData;->feedRankCurrent:I

    sput v0, Lcom/vega/feedx/main/api/PageListResponseData;->feedRequestFirstCurrent:I

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/api/PageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/BVTEvent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/api/InterveneItem;",
            ">;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;",
            "Lcom/vega/feedx/main/bean/MixAdRsp;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->cursor:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/main/api/PageListResponseData;->hasMore:Z

    iput-object p3, p0, Lcom/vega/feedx/main/api/PageListResponseData;->bvtAdEventList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/feedx/main/api/PageListResponseData;->list:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/main/api/PageListResponseData;->interveneItemList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/feedx/main/api/PageListResponseData;->responseType:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iput-object p7, p0, Lcom/vega/feedx/main/api/PageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v1, p7

    move-object/from16 v14, p6

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move/from16 v10, p2

    move-object/from16 v9, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string v9, ""

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v11, v13

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    sget-object v14, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/feedx/main/bean/MixAdRsp;

    const/4 v2, 0x0

    const/16 v7, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/feedx/main/bean/MixAdRsp;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object/from16 v8, p0

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, Lcom/vega/feedx/main/api/PageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;)V

    return-void

    :cond_6
    move-object/from16 v13, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/api/PageListResponseData;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;ILjava/lang/Object;)Lcom/vega/feedx/main/api/PageListResponseData;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->cursor:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/feedx/main/api/PageListResponseData;->hasMore:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/api/PageListResponseData;->bvtAdEventList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/api/PageListResponseData;->list:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/api/PageListResponseData;->interveneItemList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/main/api/PageListResponseData;->responseType:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/feedx/main/api/PageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/feedx/main/api/PageListResponseData;->copy(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;)Lcom/vega/feedx/main/api/PageListResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final asFeedPageListResponseData()Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;-><init>(Lcom/vega/feedx/main/api/PageListResponseData;)V

    return-object v0
.end method

.method public asSimpleResponse(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->cursor:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/feedx/main/api/PageListResponseData;->hasMore:Z

    iget-object v3, p0, Lcom/vega/feedx/main/api/PageListResponseData;->list:Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3fe8

    move-object v6, v4

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    return-object v0
.end method

.method public asSimpleResponse(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/api/SimplePageListRequestData;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData$DefaultImpls;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/api/SimplePageListRequestData;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public asSimpleResponse(Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData$DefaultImpls;->b(Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;)Lcom/vega/feedx/main/api/PageListResponseData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/BVTEvent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/api/InterveneItem;",
            ">;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;",
            "Lcom/vega/feedx/main/bean/MixAdRsp;",
            ")",
            "Lcom/vega/feedx/main/api/PageListResponseData;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/api/PageListResponseData;

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/api/PageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/api/PageListResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/api/PageListResponseData;

    iget-object v1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->cursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/PageListResponseData;->cursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/PageListResponseData;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->bvtAdEventList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/api/PageListResponseData;->bvtAdEventList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/api/PageListResponseData;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->interveneItemList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/api/PageListResponseData;->interveneItemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->responseType:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iget-object v0, p1, Lcom/vega/feedx/main/api/PageListResponseData;->responseType:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/api/PageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    iget-object v0, p1, Lcom/vega/feedx/main/api/PageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getBvtAdEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/BVTEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->bvtAdEventList:Ljava/util/List;

    return-object v0
.end method

.method public final getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->hasMore:Z

    return v0
.end method

.method public final getInterveneItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/api/InterveneItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->interveneItemList:Ljava/util/List;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMixAdRsp()Lcom/vega/feedx/main/bean/MixAdRsp;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    return-object v0
.end method

.method public final getResponseType()Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->responseType:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->hasMore:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->bvtAdEventList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->list:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->interveneItemList:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->responseType:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MixAdRsp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PageListResponseData(cursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bvtAdEventList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->bvtAdEventList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interveneItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->interveneItemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->responseType:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mixAdRsp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
