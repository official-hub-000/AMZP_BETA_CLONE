.class final Lcom/anythink/basead/d/a/a$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/h/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/a/a;->b(Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;Lcom/anythink/expressad/foundation/d/e;Lcom/anythink/basead/d/a/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/n;

.field final synthetic b:Lcom/anythink/expressad/foundation/d/e;

.field final synthetic c:Lcom/anythink/basead/d/a/a$a;

.field final synthetic d:Lcom/anythink/core/common/f/k;

.field final synthetic e:Lcom/anythink/basead/d/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/a/a;Lcom/anythink/core/common/f/n;Lcom/anythink/expressad/foundation/d/e;Lcom/anythink/basead/d/a/a$a;Lcom/anythink/core/common/f/k;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/a/a$4;->e:Lcom/anythink/basead/d/a/a;

    iput-object p2, p0, Lcom/anythink/basead/d/a/a$4;->a:Lcom/anythink/core/common/f/n;

    iput-object p3, p0, Lcom/anythink/basead/d/a/a$4;->b:Lcom/anythink/expressad/foundation/d/e;

    iput-object p4, p0, Lcom/anythink/basead/d/a/a$4;->c:Lcom/anythink/basead/d/a/a$a;

    iput-object p5, p0, Lcom/anythink/basead/d/a/a$4;->d:Lcom/anythink/core/common/f/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/k;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/d/a/a$4;->e:Lcom/anythink/basead/d/a/a;

    iget-object v1, p0, Lcom/anythink/basead/d/a/a$4;->a:Lcom/anythink/core/common/f/n;

    iget-object v2, p0, Lcom/anythink/basead/d/a/a$4;->b:Lcom/anythink/expressad/foundation/d/e;

    iget-object p0, p0, Lcom/anythink/basead/d/a/a$4;->c:Lcom/anythink/basead/d/a/a$a;

    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;Lcom/anythink/expressad/foundation/d/e;Lcom/anythink/basead/d/a/a$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/d/a/a$4;->c:Lcom/anythink/basead/d/a/a$a;

    iget-object p0, p0, Lcom/anythink/basead/d/a/a$4;->d:Lcom/anythink/core/common/f/k;

    const-string v1, ","

    const-string v2, "]"

    const-string v3, "["

    invoke-static {v3, p1, v1, p2, v2}, Lcom/anythink/basead/a/b/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "30006"

    invoke-static {p2, p1}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/anythink/basead/d/a/a$a;->a(Lcom/anythink/core/common/f/k;Lcom/anythink/basead/c/f;)V

    return-void
.end method
