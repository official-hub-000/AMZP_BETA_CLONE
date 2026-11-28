.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$1;

    invoke-direct {p0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->a:Lkotlin/jvm/functions/Function1;

    const-string v0, "simplest"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;
    .locals 4

    instance-of v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    :goto_0
    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-direct {v2, p1, v3, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;-><init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V

    const-string v1, ""

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;Ljava/util/List;)Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;
    .locals 4

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    iput-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
