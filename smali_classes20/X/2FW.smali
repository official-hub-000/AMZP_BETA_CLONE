.class public final synthetic LX/2FW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/view/StatusViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FW;->a:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/2FW;->a:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->f()V

    return-void
.end method
