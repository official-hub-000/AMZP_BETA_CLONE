.class final Lcom/anythink/basead/d/h$4;
.super Lcom/anythink/basead/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/h;->a(Lcom/anythink/core/common/f/am;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/d/h;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/h;Lcom/anythink/core/common/f/m;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/h$4;->a:Lcom/anythink/basead/d/h;

    invoke-direct {p0, p2}, Lcom/anythink/basead/b$a;-><init>(Lcom/anythink/core/common/f/m;)V

    return-void
.end method


# virtual methods
.method public final onStatusChanged(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/h$4;->a:Lcom/anythink/basead/d/h;

    iget-object v1, v0, Lcom/anythink/basead/d/h;->n:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/anythink/basead/d/h;->b(Lcom/anythink/basead/d/h;)Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/d/h$4;->a:Lcom/anythink/basead/d/h;

    iget-object p0, p0, Lcom/anythink/basead/d/h;->n:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
