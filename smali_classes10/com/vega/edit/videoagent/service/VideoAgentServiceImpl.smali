.class public final Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/videoagent/IVideoAgentService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl$Companion;,
        Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/videoagent/IAgentStreamTools;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->l:Lcom/vega/edit/videoagent/AgentToolMessageHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;->b:Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->c:Lcom/vega/edit/base/videoagent/AgentStreamToolsType;

    iget-object v2, v0, Lcom/vega/edit/base/videoagent/AgentStreamToolsType;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->d:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/base/videoagent/IAgentStreamTools;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/edit/base/videoagent/IAgentStreamTools;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    move-object p2, v1

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/videoagent/IAgentStreamTools;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/base/videoagent/IAgentStreamTools;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/base/videoagent/IAgentStreamTools;
    .locals 10

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->Y:Lcom/vega/aivideoagent/VideoAgentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "VideoAgentServiceImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "create tool with empty id"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v7, Lcom/vega/edit/base/videoagent/AgentStreamToolsType;->b:Lcom/vega/edit/base/videoagent/AgentStreamToolsType;

    const-string v0, "ai_text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-nez v7, :cond_4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "illegal tool type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v7, Lcom/vega/edit/base/videoagent/AgentStreamToolsType;->c:Lcom/vega/edit/base/videoagent/AgentStreamToolsType;

    const-string v0, "text_polishing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v4, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;

    sget-object v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->Z:Ljava/lang/String;

    move-object v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolsType;Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/vega/edit/videoagent/service/VideoAgentServiceImpl;->b:Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_7

    :cond_5
    new-instance v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;

    invoke-direct {v0, v6, v7, v8, v4}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;-><init>(Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolsType;Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, Lcom/vega/edit/base/videoagent/IAgentStreamTools;

    return-object v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
