.class final Lcom/anythink/basead/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/a/a;->a(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/c/e;Ljava/lang/String;Lcom/anythink/core/common/h/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/m;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/m;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/a$1;->a:Lcom/anythink/core/common/f/m;

    iput-object p2, p0, Lcom/anythink/basead/a/a$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/a/a$1;->a:Lcom/anythink/core/common/f/m;

    instance-of v0, v0, Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/a/a$1;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/basead/a/g;->a(Landroid/content/Context;)Lcom/anythink/basead/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/a/g;->a()V

    iget-object v0, p0, Lcom/anythink/basead/a/a$1;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/basead/a/g;->a(Landroid/content/Context;)Lcom/anythink/basead/a/g;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/a/a$1;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/basead/a/a$1;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0, v1, p0}, Lcom/anythink/basead/a/g;->a(Ljava/lang/String;Lcom/anythink/core/common/f/m;)V

    :cond_0
    return-void
.end method
