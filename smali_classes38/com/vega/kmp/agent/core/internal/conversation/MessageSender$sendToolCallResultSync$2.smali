.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/ResultedTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->h(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

.field public final synthetic b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
