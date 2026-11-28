.class public abstract Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$Companion;


# instance fields
.field public final _respJSON:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_json"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final forecastCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forecast_cost"
    .end annotation
.end field

.field public volatile transient hasInitRespJSON:Z

.field public volatile transient respJSON:Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final uuid$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->Companion:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->$stable:I

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->startTime:J

    iput-wide p3, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->endTime:J

    iput-wide p5, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->forecastCost:J

    iput-object p7, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->_respJSON:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$uuid$2;->e:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$uuid$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->uuid$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;-><init>(JJJLjava/lang/String;)V

    return-void

    :cond_3
    move-wide v5, p5

    goto :goto_0
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;-><init>(JJJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->endTime:J

    return-wide v0
.end method

.method public final getForecastCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->forecastCost:J

    return-wide v0
.end method

.method public final getRespJSON()Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->hasInitRespJSON:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->hasInitRespJSON:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->hasInitRespJSON:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->_respJSON:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->getRespJSONClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    iput-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->respJSON:Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->respJSON:Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    return-object v0
.end method

.method public abstract getRespJSONClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->startTime:J

    return-wide v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->uuid$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final setRespJSON(Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->respJSON:Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    return-void
.end method
