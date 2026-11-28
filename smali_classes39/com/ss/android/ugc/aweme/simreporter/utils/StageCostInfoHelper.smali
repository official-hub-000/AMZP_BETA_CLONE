.class public final Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;
.super Ljava/lang/Object;


# instance fields
.field public actionSequences:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->actionSequences:Ljava/util/TreeMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V

    return-void
.end method

.method private final addIfPositive(Lorg/json/JSONObject;Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method private final ascendingSortAction(JLjava/lang/String;)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    long-to-double v2, p1

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->actionSequences:Ljava/util/TreeMap;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    add-double/2addr v2, v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->actionSequences:Ljava/util/TreeMap;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final getActionValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->actionSequences:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final computeStageCost4KernelFirstFrame()Lorg/json/JSONObject;
    .locals 21

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getTcpCntTime()J

    move-result-wide v10

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getDecodeffTime()J

    move-result-wide v8

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getRenderffTime()J

    move-result-wide v6

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getPreparedTime()J

    move-result-wide v18

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getReceiveffTime()J

    move-result-wide v4

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getOpenInputTime()J

    move-result-wide v2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getHttpResponseTime()J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v20, v0, v14

    const-string v15, "http"

    const-string v14, "tcp"

    const-string v12, "open_input"

    if-lez v20, :cond_15

    cmp-long v16, v0, v2

    if-nez v16, :cond_15

    invoke-direct {v13, v10, v11, v14}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    invoke-direct {v13, v0, v1, v15}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    invoke-direct {v13, v2, v3, v12}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    :goto_0
    const-string v12, "receive_ff"

    invoke-direct {v13, v4, v5, v12}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    const-string v12, "decode_ff"

    invoke-direct {v13, v8, v9, v12}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    const-string v12, "render_ff"

    invoke-direct {v13, v6, v7, v12}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->getActionValues()Ljava/util/Collection;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    const/4 v14, 0x1

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_14

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v13, v14, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_16

    check-cast v12, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v13, 0x2

    if-lt v14, v13, :cond_13

    const-string v13, "open_input, tcp, http, receive_ff, decode_ff, render_ff"

    invoke-static {v13, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-wide/16 v13, 0x0

    cmp-long v15, v10, v13

    if-lez v15, :cond_5

    cmp-long v12, v2, v13

    if-lez v12, :cond_5

    sub-long v12, v10, v2

    long-to-int v14, v12

    :goto_2
    if-lez v20, :cond_4

    if-lez v15, :cond_4

    sub-long v15, v0, v10

    long-to-int v12, v15

    :goto_3
    const-wide/16 v16, 0x0

    cmp-long v15, v4, v16

    if-lez v15, :cond_3

    if-lez v20, :cond_3

    sub-long v10, v4, v0

    long-to-int v13, v10

    :goto_4
    cmp-long v10, v8, v16

    if-lez v10, :cond_2

    if-lez v15, :cond_2

    sub-long v0, v8, v4

    long-to-int v4, v0

    :goto_5
    cmp-long v0, v6, v16

    if-lez v0, :cond_1

    if-lez v10, :cond_1

    sub-long/2addr v6, v8

    long-to-int v5, v6

    :goto_6
    const-wide/16 v6, 0x0

    :goto_7
    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    cmp-long v0, v18, v6

    if-lez v0, :cond_0

    cmp-long v0, v18, v2

    if-ltz v0, :cond_0

    sub-long v18, v18, v2

    move-wide/from16 v0, v18

    long-to-int v2, v0

    :goto_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "open_to_tcp_cnt"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "open_to_prepared"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "tcp_cnt_to_http_res"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "http_res_to_rev_ff"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rev_ff_to_decode_ff"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "decode_ff_to_render_ff"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1

    :cond_0
    const/4 v2, -0x1

    goto :goto_8

    :cond_1
    const/4 v5, -0x1

    goto :goto_6

    :cond_2
    const/4 v4, -0x1

    goto :goto_5

    :cond_3
    const/4 v13, -0x1

    goto :goto_4

    :cond_4
    const/4 v12, -0x1

    goto :goto_3

    :cond_5
    const/4 v14, -0x1

    goto :goto_2

    :cond_6
    const-string v10, "tcp, open_input, http, receive_ff, decode_ff, render_ff"

    invoke-static {v10, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-wide/16 v15, 0x0

    if-lez v20, :cond_9

    cmp-long v10, v2, v15

    if-lez v10, :cond_9

    sub-long v10, v0, v2

    long-to-int v12, v10

    :goto_9
    cmp-long v14, v4, v15

    if-lez v14, :cond_8

    if-lez v20, :cond_8

    sub-long v10, v4, v0

    long-to-int v13, v10

    :goto_a
    cmp-long v10, v8, v15

    if-lez v10, :cond_7

    if-lez v14, :cond_7

    sub-long v0, v8, v4

    long-to-int v4, v0

    :goto_b
    cmp-long v0, v6, v15

    if-lez v0, :cond_10

    if-lez v10, :cond_10

    sub-long/2addr v6, v8

    long-to-int v5, v6

    :goto_c
    const/4 v14, 0x0

    goto :goto_6

    :cond_7
    const/4 v4, -0x1

    goto :goto_b

    :cond_8
    const/4 v13, -0x1

    goto :goto_a

    :cond_9
    const/4 v12, -0x1

    goto :goto_9

    :cond_a
    const-string v0, "tcp, http, open_input, receive_ff, decode_ff, render_ff"

    invoke-static {v0, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v14, 0x0

    cmp-long v11, v4, v14

    if-lez v11, :cond_c

    cmp-long v0, v2, v14

    if-lez v0, :cond_c

    sub-long v0, v4, v2

    long-to-int v13, v0

    :goto_d
    cmp-long v10, v8, v14

    if-lez v10, :cond_b

    if-lez v11, :cond_b

    sub-long v0, v8, v4

    long-to-int v4, v0

    :goto_e
    cmp-long v0, v6, v14

    if-lez v0, :cond_f

    if-lez v10, :cond_f

    sub-long/2addr v6, v8

    long-to-int v5, v6

    const/4 v12, 0x0

    goto :goto_c

    :cond_b
    const/4 v4, -0x1

    goto :goto_e

    :cond_c
    const/4 v13, -0x1

    goto :goto_d

    :cond_d
    const-string v0, "open_input, receive_ff, tcp, http, decode_ff, render_ff"

    invoke-static {v0, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "open_input, receive_ff, decode_ff, tcp, http, render_ff"

    invoke-static {v0, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "open_input, receive_ff, decode_ff, render_ff, tcp, http"

    invoke-static {v0, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "open_input, receive_ff, tcp, decode_ff, http, render_ff"

    invoke-static {v0, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "open_input, receive_ff, decode_ff, tcp, render_ff, http"

    invoke-static {v0, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "open_input, receive_ff, tcp, decode_ff, render_ff, http"

    invoke-static {v0, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_12

    cmp-long v0, v4, v11

    if-lez v0, :cond_12

    sub-long v0, v4, v2

    long-to-int v13, v0

    :goto_f
    cmp-long v10, v8, v11

    if-lez v10, :cond_11

    cmp-long v0, v4, v11

    if-lez v0, :cond_11

    sub-long v0, v8, v4

    long-to-int v4, v0

    :goto_10
    cmp-long v0, v6, v11

    if-lez v0, :cond_f

    if-lez v10, :cond_f

    sub-long/2addr v6, v8

    long-to-int v5, v6

    const/4 v12, 0x0

    :goto_11
    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v12, 0x0

    :cond_10
    const/4 v5, -0x1

    goto :goto_11

    :cond_11
    const/4 v4, -0x1

    goto :goto_10

    :cond_12
    const/4 v13, -0x1

    goto :goto_f

    :cond_13
    const/4 v12, -0x1

    const/4 v5, -0x1

    const/4 v14, -0x1

    const/4 v4, -0x1

    const/4 v13, -0x1

    goto/16 :goto_6

    :cond_14
    const-string v13, "[none]"

    goto/16 :goto_1

    :cond_15
    invoke-direct {v13, v2, v3, v12}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    invoke-direct {v13, v10, v11, v14}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    invoke-direct {v13, v0, v1, v15}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->ascendingSortAction(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final computeStageCost4SimPrepare()Lorg/json/JSONObject;
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getSpPrepareTime()J

    move-result-wide v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getPsPrepareTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getSpiPrepareDuration()I

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getTtpPrepareDuration()I

    move-result v6

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    cmp-long v0, v2, v8

    if-ltz v0, :cond_2

    sub-long/2addr v2, v8

    long-to-int v1, v2

    :goto_0
    if-lez v7, :cond_0

    if-lez v6, :cond_0

    if-lt v7, v6, :cond_0

    sub-int/2addr v7, v6

    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "prepare_stage_1"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "prepare_stage_2"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "prepare_stage_3"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getSpPrepareTime()J

    move-result-wide v1

    const-string v0, "prepare_start_time"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->addIfPositive(Lorg/json/JSONObject;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getPsPrepareTime()J

    move-result-wide v1

    const-string v0, "play_session_prepare_time"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->addIfPositive(Lorg/json/JSONObject;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getAsyncPlayerPrepareTime()J

    move-result-wide v1

    const-string v0, "async_player_prepare_time"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->addIfPositive(Lorg/json/JSONObject;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getPlayerImplPrepareStartTime()J

    move-result-wide v1

    const-string v0, "player_impl_prepare_start_time"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->addIfPositive(Lorg/json/JSONObject;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getPlayerImplPrepareEndTime()J

    move-result-wide v1

    const-string v0, "player_impl_prepare_end_time"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/simreporter/utils/StageCostInfoHelper;->addIfPositive(Lorg/json/JSONObject;Ljava/lang/String;J)V

    return-object v3

    :cond_0
    const/4 v7, -0x1

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method
