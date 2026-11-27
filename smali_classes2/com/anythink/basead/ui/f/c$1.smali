.class final Lcom/anythink/basead/ui/f/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/f/c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/anythink/basead/ui/f/c;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/f/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/f/c$1;->b:Lcom/anythink/basead/ui/f/c;

    iput-object p2, p0, Lcom/anythink/basead/ui/f/c$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/f/c$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/f/c$1;->a:Landroid/view/View;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/ui/f/c$1;->a:Landroid/view/View;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    new-array v5, v2, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/anythink/basead/ui/f/c$1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v1, p0, Lcom/anythink/basead/ui/f/c$1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v1, 0x1

    new-array v6, v1, [Z

    const/4 v1, 0x0

    aput-boolean v1, v6, v1

    new-instance v3, Lcom/anythink/basead/ui/f/c$1$1;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/anythink/basead/ui/f/c$1$1;-><init>(Lcom/anythink/basead/ui/f/c$1;[I[ZII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
