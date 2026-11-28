.class public final Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;
    }
.end annotation


# instance fields
.field public final data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final svrTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field

.field public final svrTiming:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_timing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->errorMessage:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTime:J

    iput-object p5, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->logId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTiming:Ljava/lang/Object;

    iput-object p7, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v1, p7

    move-object/from16 v15, p6

    move-wide/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string v10, "-1"

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object v11, v14

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v12, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x3f

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object/from16 v9, p0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;)V

    return-void

    :cond_5
    move-object/from16 v14, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;ILjava/lang/Object;)Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->errorMessage:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTime:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->logId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTiming:Ljava/lang/Object;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;)Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final convertSvrTimeParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTiming:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v4
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;)Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;

    move-wide v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;

    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->errorMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTime:J

    iget-wide v1, p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTiming:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTiming:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    iget-object v0, p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getData()Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final getSvrTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTime:J

    return-wide v0
.end method

.method public final getSvrTiming()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTiming:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTiming:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    invoke-virtual {v0}, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isCompleteSucceed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->isRetSucceed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    invoke-virtual {v0}, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isRetSucceed()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final retInt()I
    .locals 3

    const/4 v1, -0x1

    :try_start_0
    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SSEResponseResult(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->ret:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->errorMessage:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTiming="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->svrTiming:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;->data:Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult$ResultData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
