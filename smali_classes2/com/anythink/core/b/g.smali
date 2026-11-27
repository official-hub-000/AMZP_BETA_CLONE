.class public final Lcom/anythink/core/b/g;
.super Lcom/anythink/core/b/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/b/e;-><init>(Lcom/anythink/core/common/f/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/anythink/core/common/j/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/anythink/core/common/j/l;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/anythink/core/b/a/b;

    invoke-direct {v0}, Lcom/anythink/core/b/a/b;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v1, v1, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->aD()I

    move-result v1

    iput v1, v0, Lcom/anythink/core/b/a/b;->f:I

    new-instance v2, Lcom/anythink/core/b/a/a;

    iget-object v3, p0, Lcom/anythink/core/b/e;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/anythink/core/b/e;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/core/b/e;->n:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v8

    const/4 v7, 0x1

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/anythink/core/b/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/anythink/core/d/h;)V

    invoke-virtual {v2, v0}, Lcom/anythink/core/b/a/a;->a(Lcom/anythink/core/b/a/b;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, p2}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->p:Ljava/lang/String;

    return-object p0
.end method
