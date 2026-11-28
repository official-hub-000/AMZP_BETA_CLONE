.class public final Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/panel/task/AdTaskActionService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcn/capcut/ad/platform/INetworkAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v1, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->b()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->k:Ljava/util/Map;

    invoke-static {v0}, Lcn/capcut/ad/api/AdSDKConfigKt;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcn/capcut/ad/platform/INetworkAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/platform/INetworkAbility;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->a:Ljava/lang/String;

    iput-object v1, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->b:Lcn/capcut/ad/platform/INetworkAbility;

    return-void
.end method

.method public static d(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskInfoResult;
    .locals 5

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    const-string v0, "ad api host is missing for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e24

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v4

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request task api skipped, api="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v3, v1, v2, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v2, v4}, Lcn/capcut/ad/panel/task/AdTaskInfoResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lcn/capcut/ad/model/AdError;)V

    return-object v1
.end method

.method public static e(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 1

    :try_start_0
    sget-object v0, Lcn/capcut/ad/util/UtilKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskInfoResult;
    .locals 10

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x6

    const/16 v7, 0x7533

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v0, "parse task response failed, response is empty"

    invoke-static {v1, v0, v6, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task action response is empty"

    invoke-static {v7, v0, v6}, Lcn/capcut/ad/model/AdError$Companion;->f(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v1, v5, p0, v6, v0}, Lcn/capcut/ad/panel/task/AdTaskInfoResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lcn/capcut/ad/model/AdError;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->e(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task action response parse failed"

    invoke-static {v7, v0, v6}, Lcn/capcut/ad/model/AdError$Companion;->f(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v1, v5, p0, v6, v0}, Lcn/capcut/ad/panel/task/AdTaskInfoResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lcn/capcut/ad/model/AdError;)V

    return-object v1

    :cond_3
    const-string v0, "ret"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-array v1, v1, [C

    const/16 v0, 0x22

    aput-char v0, v1, v5

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v0, "data"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    const-string v9, "0"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse task response ret not success, ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    new-instance v4, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-direct {v4, v3, p0, v5, v6}, Lcn/capcut/ad/panel/task/AdTaskInfoResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lcn/capcut/ad/model/AdError;)V

    return-object v4

    :cond_5
    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task action ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v6}, Lcn/capcut/ad/model/AdError$Companion;->f(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v5, v6

    goto :goto_2

    :cond_7
    move-object v8, v6

    goto :goto_1
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lcn/capcut/ad/panel/task/AdTaskInfoResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/panel/task/AdRewardTaskContext;",
            "Lcn/capcut/ad/panel/task/AdTaskInfoResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/task/AdTaskActionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    instance-of v0, v5, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_9

    move-object v8, v5

    check-cast v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;

    iget v2, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->v:I

    :goto_0
    iget-object v10, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->v:I

    const/4 v6, 0x6

    const/4 v15, 0x0

    const/4 v14, 0x0

    const-string v5, ", taskKey="

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_a

    iget-object v4, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->s:Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    iget-object v3, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->r:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->q:Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->f(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    move-result-object v1

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "request finishTask end, componentId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v0, v0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, v0, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->a:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", responseLength="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    :cond_0
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->d:Lcn/capcut/ad/model/AdError;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15, v6}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    iget-boolean v9, v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->a:Z

    iget-object v11, v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->c:Lkotlinx/serialization/json/JsonObject;

    iget-object v12, v4, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->b:Ljava/lang/String;

    iget-object v13, v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->d:Lcn/capcut/ad/model/AdError;

    invoke-direct/range {v8 .. v13}, Lcn/capcut/ad/panel/task/AdTaskActionResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lcn/capcut/ad/model/AdError;)V

    return-object v8

    :cond_1
    move-object v0, v15

    goto :goto_2

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v9, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v4, v4, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->b:Ljava/lang/String;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    const-string v1, "ad api host is missing for "

    const-string v0, "finishTask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e24

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v3

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request task api skipped, api=finishTask, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15, v6}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, Lcn/capcut/ad/panel/task/AdTaskActionResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lcn/capcut/ad/model/AdError;)V

    return-object v13

    :cond_3
    iget-object v0, v4, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->e(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    new-instance v13, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    const/4 v15, 0x0

    iget-object v2, v4, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->b:Ljava/lang/String;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xea61

    const-string v0, "task_center_info raw response is missing or invalid"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v18

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcn/capcut/ad/panel/task/AdTaskActionResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lcn/capcut/ad/model/AdError;)V

    return-object v13

    :cond_5
    iget-object v11, v3, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v10, v3, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->e:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Response"

    invoke-static {v11, v0, v10}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->a(Lcn/capcut/ad/model/TaskItem;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance v11, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v11}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v11, v10, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    goto :goto_3

    :cond_6
    new-instance v10, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v10}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    const-string v0, "task_center_info"

    invoke-virtual {v10, v0, v12}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    const-string v0, "ad_business_params"

    invoke-virtual {v11, v0, v10}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    sget-object v11, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "request finishTask start, componentId="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v0, v0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, v0, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->e:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCenterInfoLength="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v15, v6}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "/ad/incentive/finish_task"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v9, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->q:Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

    iput-object v3, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->r:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iput-object v4, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->s:Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    iput v1, v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;

    invoke-direct {v0, v9, v2, v10, v15}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;-><init>(Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_8

    return-object v7

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v0, v9

    goto/16 :goto_1

    :cond_9
    new-instance v8, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;

    invoke-direct {v8, v9, v5}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$finishTask$1;-><init>(Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/panel/task/AdRewardTaskContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/task/AdTaskInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "doTaskAction"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->d(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request doTaskAction start, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v0, v0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, v0, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, v0, Lcn/capcut/ad/model/TaskItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "/ad/incentive/do_task_action"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v1, v2, Lcn/capcut/ad/model/TaskItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->a(Lcn/capcut/ad/model/TaskItem;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p2}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "getTaskInfo"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->d(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "request getTaskInfo start, componentId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v0, v0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, v0, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, v0, Lcn/capcut/ad/model/TaskItem;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-static {v3, v0}, LX/2yG;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "/ad/incentive/get_task_info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v5, v0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    iget-object v1, v6, Lcn/capcut/ad/model/TaskItem;->a:Ljava/lang/String;

    const-string v0, "activity_id"

    invoke-static {v3, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    const-string v0, "component_id"

    invoke-static {v3, v0, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    new-instance v4, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-direct {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    new-instance v5, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    iget-object v1, v6, Lcn/capcut/ad/model/TaskItem;->b:Ljava/lang/String;

    const-string v0, "scene"

    invoke-static {v5, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    const-string v0, "sub_scene"

    invoke-static {v5, v0, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v6, Lcn/capcut/ad/model/TaskItem;->g:Lcn/capcut/ad/model/TaskExpirationConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/capcut/ad/model/TaskExpirationConfig;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    const-string v0, "period_type"

    invoke-static {v5, v0, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v6, Lcn/capcut/ad/model/TaskItem;->g:Lcn/capcut/ad/model/TaskExpirationConfig;

    if-eqz v0, :cond_2

    iget v0, v0, Lcn/capcut/ad/model/TaskExpirationConfig;->c:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "period_num"

    invoke-static {v5, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    new-instance v1, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-direct {v1}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    iget-object v0, v6, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    const-string v0, "task_list"

    invoke-virtual {v5, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    const-string v0, "scene_task_list"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    const-string v1, "extra"

    const-string v0, "{\"ab_param\":{}}"

    invoke-static {v3, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p2}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v7, v0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://***"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/task/AdTaskInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v8, p1

    instance-of v0, v3, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;

    iget v2, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->u:I

    :goto_0
    iget-object v7, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->u:I

    const/4 v4, 0x6

    const-string v3, "/"

    const-string v2, "://"

    const/4 v13, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_5

    iget-object v8, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->q:Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->f(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    move-result-object v6

    sget-object v5, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request task api end, api="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v2, v8}, Lkotlin/text/StringsKt__StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v8}, Lkotlin/text/StringsKt__StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", responseLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->d:Lcn/capcut/ad/model/AdError;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v13, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_0
    move-object v0, v13

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "request task api start, api="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v2, v8}, Lkotlin/text/StringsKt__StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v8}, Lkotlin/text/StringsKt__StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyKeys="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v18, 0x3f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->q:Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

    iput-object v8, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->r:Ljava/lang/Object;

    iput v10, v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;

    invoke-direct {v0, v9, v8, v7, v13}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;-><init>(Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, v9

    goto/16 :goto_1

    :cond_4
    new-instance v6, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;

    invoke-direct {v6, v9, v3}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$requestTaskInfo$1;-><init>(Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
