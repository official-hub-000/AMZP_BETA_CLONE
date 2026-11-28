.class public final Lcom/vega/feedback/upload/ALogUpload;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feelgoodapi/upload/ALogUploadApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedback/upload/ALogUpload$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedback/upload/ALogUpload$Companion;

    invoke-direct {v0}, Lcom/vega/feedback/upload/ALogUpload$Companion;-><init>()V

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/internal/ApmDelegate;->onRefresh(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static b(JJLjava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/log/Logger;->a:Lcom/vega/log/Logger$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/logservice/alog/BLog;->getLogDirPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedback/upload/ALogUpload$upload$1;

    move-wide v6, p0

    move-wide v4, p2

    move-object p0, v1

    invoke-direct/range {v3 .. v9}, Lcom/vega/feedback/upload/ALogUpload$upload$1;-><init>(JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    const-string v1, "ALogUpload"

    const-string v0, "log dir = null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static c(Lcom/vega/feedback/upload/ALogUpload;)V
    .locals 7

    sget-object v0, Lcom/vega/feedback/upload/IdGenerator;->a:Lcom/vega/feedback/upload/IdGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    const v0, 0x1a5e0

    int-to-long v2, v0

    sub-long v0, v4, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0, v1, v6}, Lcom/vega/feedback/upload/ALogUpload;->b(JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-static {p0}, Lcom/vega/feedback/upload/ALogUpload;->c(Lcom/vega/feedback/upload/ALogUpload;)V

    return-void
.end method
