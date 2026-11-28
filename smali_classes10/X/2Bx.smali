.class public final synthetic LX/2Bx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bx;->a:Lcom/vega/kmp/agent/core/Conversation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/2Bx;->a:Lcom/vega/kmp/agent/core/Conversation;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->l(Lcom/vega/kmp/agent/core/Conversation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
