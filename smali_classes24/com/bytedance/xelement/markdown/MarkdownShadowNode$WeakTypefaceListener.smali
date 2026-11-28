.class public Lcom/bytedance/xelement/markdown/MarkdownShadowNode$WeakTypefaceListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/xelement/markdown/MarkdownShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeakTypefaceListener"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/shadow/ShadowNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/shadow/ShadowNode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$WeakTypefaceListener;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onTypefaceUpdate(Landroid/graphics/Typeface;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$WeakTypefaceListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    new-instance v0, LX/3S0;

    invoke-direct {v0, v1}, LX/3S0;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    goto :goto_0
.end method
