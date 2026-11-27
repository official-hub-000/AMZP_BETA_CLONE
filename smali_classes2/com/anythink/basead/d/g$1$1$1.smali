.class final Lcom/anythink/basead/d/g$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/g$1$1;->a(Lcom/anythink/expressad/foundation/d/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/foundation/d/d;

.field final synthetic b:Lcom/anythink/basead/d/g$1$1;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/g$1$1;Lcom/anythink/expressad/foundation/d/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/g$1$1$1;->b:Lcom/anythink/basead/d/g$1$1;

    iput-object p2, p0, Lcom/anythink/basead/d/g$1$1$1;->a:Lcom/anythink/expressad/foundation/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/d/g$1$1$1;->b:Lcom/anythink/basead/d/g$1$1;

    iget-object v1, v0, Lcom/anythink/basead/d/g$1$1;->a:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/anythink/basead/d/g$1$1;->c:Lcom/anythink/basead/d/g$1;

    iget-object v0, v0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v1, p0, Lcom/anythink/basead/d/g$1$1$1;->a:Lcom/anythink/expressad/foundation/d/d;

    new-instance v3, Lcom/anythink/basead/d/g$1$1$1$1;

    invoke-direct {v3, p0}, Lcom/anythink/basead/d/g$1$1$1$1;-><init>(Lcom/anythink/basead/d/g$1$1$1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/anythink/basead/d/g$1$1;->c:Lcom/anythink/basead/d/g$1;

    iget-object v0, v0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object p0, p0, Lcom/anythink/basead/d/g$1$1$1;->a:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0, p0, v2}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)V

    return-void
.end method
