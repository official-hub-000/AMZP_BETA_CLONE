.class final Lcom/anythink/basead/d/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/d/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/b;->c(Lcom/anythink/basead/e/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/e/c;

.field final synthetic b:Lcom/anythink/basead/d/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/b;Lcom/anythink/basead/e/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/b$4;->b:Lcom/anythink/basead/d/b;

    iput-object p2, p0, Lcom/anythink/basead/d/b$4;->a:Lcom/anythink/basead/e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/b$4;->a:Lcom/anythink/basead/e/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/e/c;->onAdDataLoaded()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/al;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/b$4;->b:Lcom/anythink/basead/d/b;

    iput-object p1, v0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    new-instance p1, Lcom/anythink/basead/c/j;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/d/b$4;->b:Lcom/anythink/basead/d/b;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    const/16 v1, 0x21

    invoke-static {v1, v0, p1}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    iget-object p1, p0, Lcom/anythink/basead/d/b$4;->b:Lcom/anythink/basead/d/b;

    invoke-static {p1}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/basead/d/b;)Z

    iget-object p0, p0, Lcom/anythink/basead/d/b$4;->a:Lcom/anythink/basead/e/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/e/c;->onAdCacheLoaded()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/al;Lcom/anythink/basead/c/f;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/b$4;->b:Lcom/anythink/basead/d/b;

    iget-object p0, p0, Lcom/anythink/basead/d/b$4;->a:Lcom/anythink/basead/e/c;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, p0, v1}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/basead/d/b;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/c/f;Lcom/anythink/basead/e/c;Z)V

    return-void
.end method
