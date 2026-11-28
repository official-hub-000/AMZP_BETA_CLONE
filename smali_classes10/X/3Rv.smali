.class public final synthetic LX/3Rv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

.field public final synthetic b:Lcom/lynx/tasm/event/LynxDetailEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Lcom/lynx/tasm/event/LynxDetailEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rv;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iput-object p2, p0, LX/3Rv;->b:Lcom/lynx/tasm/event/LynxDetailEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3Rv;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object v1, p0, LX/3Rv;->b:Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method
