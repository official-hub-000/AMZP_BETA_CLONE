.class final Lcom/anythink/core/common/b/p$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p$2;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/anythink/core/common/b/p$2;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/p$2;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/p$2$1;->c:Lcom/anythink/core/common/b/p$2;

    iput-object p2, p0, Lcom/anythink/core/common/b/p$2$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/core/common/b/p$2$1;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/b/p$2$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/t;->b()V

    invoke-static {}, Lcom/anythink/core/common/s;->a()Lcom/anythink/core/common/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/s;->b()V

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/p/d;->a()Lcom/anythink/core/common/p/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/p/d;->b()V

    iget-object v0, p0, Lcom/anythink/core/common/b/p$2$1;->c:Lcom/anythink/core/common/b/p$2;

    iget-object v0, v0, Lcom/anythink/core/common/b/p$2;->a:Lcom/anythink/core/common/b/p;

    iget-object v1, p0, Lcom/anythink/core/common/b/p$2$1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/b/p$2$1;->c:Lcom/anythink/core/common/b/p$2;

    iget-object v3, v3, Lcom/anythink/core/common/b/p$2;->a:Lcom/anythink/core/common/b/p;

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/common/b/p$2$1;->b:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "anythink_log_agent"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/b/p$2$1;->b:Landroid/content/Intent;

    const-string v0, "anythink_log_agent_data"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
