.class final Lcom/anythink/core/common/b/p$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/anythink/core/common/b/p;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/p;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/p$9;->c:Lcom/anythink/core/common/b/p;

    iput-object p2, p0, Lcom/anythink/core/common/b/p$9;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/core/common/b/p$9;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/p/d;->a()Lcom/anythink/core/common/p/d;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/b/p$9;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/p/d;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/anythink/core/common/b/p$9;->c:Lcom/anythink/core/common/b/p;

    iget-object v1, p0, Lcom/anythink/core/common/b/p$9;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/b/p;->c(Lcom/anythink/core/common/b/p;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;Ljava/lang/String;I)J

    iget-object v0, p0, Lcom/anythink/core/common/b/p$9;->c:Lcom/anythink/core/common/b/p;

    iget-object v1, p0, Lcom/anythink/core/common/b/p$9;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/anythink/core/common/b/p$9;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/b/i;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/i;->a()V

    invoke-static {}, Lcom/anythink/core/common/a/m;->a()Lcom/anythink/core/common/a/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/a/m;->b()V

    invoke-static {}, Lcom/anythink/core/common/g/a;->a()Lcom/anythink/core/common/g/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/b/p$9;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/g/a;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/anythink/core/common/b/p$9;->c:Lcom/anythink/core/common/b/p;

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/res/d;->b()V

    iget-object p0, p0, Lcom/anythink/core/common/b/p$9;->c:Lcom/anythink/core/common/b/p;

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    invoke-static {}, Lcom/anythink/core/common/res/d;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
