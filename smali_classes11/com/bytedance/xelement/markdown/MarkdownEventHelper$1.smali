.class public final Lcom/bytedance/xelement/markdown/MarkdownEventHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->b(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

.field public final synthetic b:Lcom/lynx/tasm/event/LynxDetailEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Lcom/lynx/tasm/event/LynxDetailEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownEventHelper$1;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iput-object p2, p0, Lcom/bytedance/xelement/markdown/MarkdownEventHelper$1;->b:Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownEventHelper$1;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownEventHelper$1;->b:Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method
