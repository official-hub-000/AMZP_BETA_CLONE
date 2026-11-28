.class public final Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final _respJson:Ljava/lang/String;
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

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final transient uuid$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->Companion:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;

    const-string v0, "AiCreatorCreateResponse"

    sput-object v0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;-><init>(JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->startTime:J

    iput-wide p3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->endTime:J

    iput-wide p5, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->forecastCost:J

    iput-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$uuid$2;->e:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$uuid$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->uuid$delegate:Lkotlin/Lazy;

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

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;-><init>(JJJLjava/lang/String;)V

    return-void

    :cond_3
    move-wide v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;JJJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->startTime:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->endTime:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->forecastCost:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->copy(JJJLjava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJLjava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;
    .locals 8

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;-><init>(JJJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->startTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->endTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->forecastCost:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->forecastCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->endTime:J

    return-wide v0
.end method

.method public final getForecastCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->forecastCost:J

    return-wide v0
.end method

.method public final getRespJson(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    const-class v0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->checkAndFix(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-object v0, v2

    :cond_1
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->startTime:J

    return-wide v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->uuid$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final get_respJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->startTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->endTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->forecastCost:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final removeDraftData(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v8, "draft"

    const-string v7, "template_draft"

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/aimoment/util/AiMomentExKt;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/utils/FileExKt;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v9, 0x2f

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v6

    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "template"

    invoke-static {v0, v3}, Lcom/vega/util/JsonUtil;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "id"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v8}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v6

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_draft.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeDraftData error :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorCreateResponse(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", forecastCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->forecastCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", _respJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->_respJson:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
