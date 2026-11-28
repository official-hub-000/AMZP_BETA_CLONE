.class public final Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;
.super Lcom/lemon/nuro/ITransportSender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lemon/nuro/ITransportSender;-><init>()V

    sget-object v0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$frontier$2;->e:Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$frontier$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final httpRequest(Lcom/lemon/nuro/HttpRequest;Lcom/lemon/nuro/HttpCallback;)V
    .locals 10

    const-string v8, ""

    const-string v9, "httpRequest query section history, code: "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "httpRequest: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/nuro/HttpRequest;->getBody()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "AgentDraftSyncSender"

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/nuro/HttpRequest;->getScene()Lcom/lemon/nuro/HttpRequestScene;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/lemon/nuro/HttpRequestScene;->SECTION_HISTORY:Lcom/lemon/nuro/HttpRequestScene;

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_0
    move-object v1, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-virtual {p1}, Lcom/lemon/nuro/HttpRequest;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->querySectionHistory(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v7

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " body: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v8, v1

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_6

    new-instance v0, Lcom/lemon/nuro/HttpResponse;

    invoke-direct {v0, v7, v2}, Lcom/lemon/nuro/HttpResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/lemon/nuro/HttpCallback;->onResponse(Lcom/lemon/nuro/HttpResponse;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/lemon/nuro/HttpRequest;->getBody()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    new-instance v2, Lcom/lemon/nuro/HttpResponse;

    const/16 v1, 0x1f4

    const-string v0, "{}"

    invoke-direct {v2, v1, v0}, Lcom/lemon/nuro/HttpResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/lemon/nuro/HttpCallback;->onResponse(Lcom/lemon/nuro/HttpResponse;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final sendMessage(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1;-><init>(Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
