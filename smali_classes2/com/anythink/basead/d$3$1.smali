.class final Lcom/anythink/basead/d$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/d$3;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d$3;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d$3$1;->a:Lcom/anythink/basead/d$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d$3$1;->a:Lcom/anythink/basead/d$3;

    iget-object v0, v0, Lcom/anythink/basead/d$3;->a:Lcom/anythink/basead/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/anythink/basead/d;->a(Lcom/anythink/basead/d;Z)Z

    iget-object v0, p0, Lcom/anythink/basead/d$3$1;->a:Lcom/anythink/basead/d$3;

    iget-object v0, v0, Lcom/anythink/basead/d$3;->a:Lcom/anythink/basead/d;

    invoke-static {v0}, Lcom/anythink/basead/d;->c(Lcom/anythink/basead/d;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p0, p0, Lcom/anythink/basead/d$3$1;->a:Lcom/anythink/basead/d$3;

    iget-object p0, p0, Lcom/anythink/basead/d$3;->a:Lcom/anythink/basead/d;

    invoke-static {p0}, Lcom/anythink/basead/d;->c(Lcom/anythink/basead/d;)Landroid/widget/EditText;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
