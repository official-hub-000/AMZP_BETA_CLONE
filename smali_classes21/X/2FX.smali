.class public final synthetic LX/2FX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FX;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/2FX;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->g()V

    return-void
.end method
