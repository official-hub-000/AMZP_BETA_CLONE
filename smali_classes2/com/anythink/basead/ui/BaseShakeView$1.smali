.class final Lcom/anythink/basead/ui/BaseShakeView$1;
.super Lcom/anythink/basead/c/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/BaseShakeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/anythink/basead/ui/BaseShakeView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseShakeView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseShakeView$1;->c:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-direct {p0}, Lcom/anythink/basead/c/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseShakeView$1;->c:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseShakeView$1;->c:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseShakeView$1;->c:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseShakeView;->j:Lcom/anythink/basead/ui/BaseShakeView$a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/anythink/basead/ui/BaseShakeView$a;->a()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method
