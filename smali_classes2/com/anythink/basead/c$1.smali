.class final Lcom/anythink/basead/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/f/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/c;->a(Lcom/anythink/core/common/f/m;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/m;

.field private b:Lcom/anythink/basead/c/j;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/m;)V
    .locals 2

    iput-object p1, p0, Lcom/anythink/basead/c$1;->a:Lcom/anythink/core/common/f/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/anythink/basead/c/j;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->q()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/anythink/basead/c$1;->b:Lcom/anythink/basead/c/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/basead/c$1;->b:Lcom/anythink/basead/c/j;

    iput-object p1, v0, Lcom/anythink/basead/c/j;->l:Ljava/util/Map;

    const/16 p1, 0xa

    iget-object v1, p0, Lcom/anythink/basead/c$1;->a:Lcom/anythink/core/common/f/m;

    invoke-static {p1, v1, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/c$1;->a:Lcom/anythink/core/common/f/m;

    check-cast p0, Lcom/anythink/core/common/f/k;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/k;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/core/common/a/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/basead/c$1;->b:Lcom/anythink/basead/c/j;

    iput-object p1, v0, Lcom/anythink/basead/c/j;->l:Ljava/util/Map;

    const/16 p1, 0x24

    iget-object p0, p0, Lcom/anythink/basead/c$1;->a:Lcom/anythink/core/common/f/m;

    invoke-static {p1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void
.end method
