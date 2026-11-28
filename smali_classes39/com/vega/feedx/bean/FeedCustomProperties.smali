.class public abstract Lcom/vega/feedx/bean/FeedCustomProperties;
.super Lcom/vega/feedx/bean/BaseItem;


# instance fields
.field public final dailyFeedRecommendReqIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_feed_recommend_req_index"
    .end annotation
.end field

.field public final feedRank:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_rank"
    .end annotation
.end field

.field public final feedRecommendReqIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_recommend_req_index"
    .end annotation
.end field

.field public final feedUid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_uid"
    .end annotation
.end field

.field public final isFromServer:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_server"
    .end annotation
.end field

.field public logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final logIdUnderscore:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_logId"
    .end annotation
.end field

.field public final positionInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position_info"
    .end annotation
.end field

.field public final rank:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation
.end field

.field public final requestCursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_cursor"
    .end annotation
.end field

.field public final requestEndTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_end_time"
    .end annotation
.end field

.field public final requestEnterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_enter_from"
    .end annotation
.end field

.field public final requestRankFirst:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_rank_first"
    .end annotation
.end field

.field public final requestRankSecond:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_rank_second"
    .end annotation
.end field

.field public final requestStartTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_start_time"
    .end annotation
.end field

.field public final requestUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_uuid"
    .end annotation
.end field

.field public final responseCursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_cursor"
    .end annotation
.end field

.field public final teaObj:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tea_obj"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const v19, 0x3ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/feedx/bean/FeedCustomProperties;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->rank:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->feedRank:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestRankFirst:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestRankSecond:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestCursor:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->responseCursor:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestEnterFrom:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->feedRecommendReqIndex:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->dailyFeedRecommendReqIndex:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->logId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->logIdUnderscore:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->teaObj:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->isFromServer:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->feedUid:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestStartTime:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestEndTime:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestUuid:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->positionInfo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p16, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p17, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 p18, 0x0

    :cond_11
    invoke-direct/range {p0 .. p18}, Lcom/vega/feedx/bean/FeedCustomProperties;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDailyFeedRecommendReqIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->dailyFeedRecommendReqIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFeedRank()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->feedRank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFeedRecommendReqIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->feedRecommendReqIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFeedUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->feedUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogIdUnderscore()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->logIdUnderscore:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositionInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->positionInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRequestCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestEndTime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestEndTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRequestEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestRankFirst()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestRankFirst:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRequestRankSecond()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestRankSecond:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRequestStartTime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestStartTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRequestUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->requestUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->responseCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeaObj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->teaObj:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromServer()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->isFromServer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setLogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/bean/FeedCustomProperties;->logId:Ljava/lang/String;

    return-void
.end method
