.class public final Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;
.super Lcom/vega/kmp/agent/core/message/AgentMessage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage$Companion;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lkotlin/Lazy;

.field public transient C:I

.field public transient D:Z

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/lang/String;

.field public final w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

.field public x:Ljava/lang/String;

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "todo_list"

    invoke-direct {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    const-string v0, "Preview"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->z:Ljava/lang/String;

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->A:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage$rawMessagesSignature$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage$rawMessagesSignature$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->A:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->C:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->D:Z

    :cond_0
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->C:I

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 5

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    iput-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    return-object v4
.end method
