.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$cache$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$cache$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$cache$1;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$cache$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$cache$1;

    invoke-virtual {v2, p1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListContentParser$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "todo_list"

    invoke-static {v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    :goto_0
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
