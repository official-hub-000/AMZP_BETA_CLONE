.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$onUserMessage$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->onUserMessage(Lcom/lemon/nuro/UserMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/aivideoagent/VideoAgentViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$onUserMessage$1$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$onUserMessage$1$1$1;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$onUserMessage$1$1$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v0, 0x67

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$onUserMessage$1$1$1;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->IN_PROGRESS:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$onUserMessage$1$1$1;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->g(Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;)V

    return-void
.end method
