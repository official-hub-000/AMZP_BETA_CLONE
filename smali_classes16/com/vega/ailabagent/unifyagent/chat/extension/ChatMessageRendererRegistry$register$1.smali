.class public final Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry$register$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry$register$1;->e:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;

    invoke-interface {p1}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry$register$1;->e:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
