.class final Lcom/anythink/basead/d$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/d;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d$4;->a:Lcom/anythink/basead/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/d$4;->a:Lcom/anythink/basead/d;

    invoke-static {v0}, Lcom/anythink/basead/d;->f(Lcom/anythink/basead/d;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/d$4;->a:Lcom/anythink/basead/d;

    invoke-static {v0}, Lcom/anythink/basead/d;->f(Lcom/anythink/basead/d;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d$4;->a:Lcom/anythink/basead/d;

    invoke-static {v0}, Lcom/anythink/basead/d;->a(Lcom/anythink/basead/d;)Lcom/anythink/basead/d$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/d$4;->a:Lcom/anythink/basead/d;

    invoke-static {p0}, Lcom/anythink/basead/d;->a(Lcom/anythink/basead/d;)Lcom/anythink/basead/d$a;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/basead/d$a;->b()V

    :cond_1
    return-void
.end method
