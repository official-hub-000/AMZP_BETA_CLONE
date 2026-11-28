.class public final Lcn/capcut/ad/business/base/task/net/response/FinishCondition;
.super Ljava/lang/Object;


# instance fields
.field public final actionConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;-><init>(Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->actionConfig:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;-><init>(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static synthetic copy$default(Lcn/capcut/ad/business/base/task/net/response/FinishCondition;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcn/capcut/ad/business/base/task/net/response/FinishCondition;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->actionConfig:Lcom/google/gson/JsonObject;

    :cond_0
    invoke-virtual {p0, p1}, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->copy(Lcom/google/gson/JsonObject;)Lcn/capcut/ad/business/base/task/net/response/FinishCondition;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/google/gson/JsonObject;)Lcn/capcut/ad/business/base/task/net/response/FinishCondition;
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;

    invoke-direct {v0, p1}, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;-><init>(Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->actionConfig:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->actionConfig:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getActionConfig(Lcn/capcut/ad/business/base/task/net/TaskActionName;)Lcn/capcut/ad/business/base/task/net/response/Action;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->actionConfig:Lcom/google/gson/JsonObject;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p1, Lcn/capcut/ad/business/base/task/net/TaskActionName;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcn/capcut/ad/business/base/task/net/response/Action;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/task/net/response/Action;

    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final getActionConfig(Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/response/Action;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcn/capcut/ad/business/base/task/net/TaskActionName;->values()[Lcn/capcut/ad/business/base/task/net/TaskActionName;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/net/TaskActionName;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->getActionConfig(Lcn/capcut/ad/business/base/task/net/TaskActionName;)Lcn/capcut/ad/business/base/task/net/response/Action;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActionConfig()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->actionConfig:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->actionConfig:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toActionConfigMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcn/capcut/ad/business/base/task/net/TaskActionName;",
            "Lcn/capcut/ad/business/base/task/net/response/Action;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcn/capcut/ad/business/base/task/net/TaskActionName;->values()[Lcn/capcut/ad/business/base/task/net/TaskActionName;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {p0, v1}, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->getActionConfig(Lcn/capcut/ad/business/base/task/net/TaskActionName;)Lcn/capcut/ad/business/base/task/net/response/Action;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FinishCondition(actionConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/net/response/FinishCondition;->actionConfig:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
