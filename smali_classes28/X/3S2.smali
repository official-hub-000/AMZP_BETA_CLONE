.class public final synthetic LX/3S2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3S2;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3S2;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method
