.class public final Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:LX/37s;

.field public final d:Lcom/vega/kmp/agent/core/Conversation;

.field public final e:I

.field public final f:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->g:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;LX/4sq;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->c:LX/37s;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->d:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->e:I

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->f:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    return-void
.end method
