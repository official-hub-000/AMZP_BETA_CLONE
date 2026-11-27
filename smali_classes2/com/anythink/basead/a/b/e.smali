.class final Lcom/anythink/basead/a/b/e;
.super Lcom/anythink/core/common/res/image/b;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Lcom/anythink/core/common/f/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/anythink/core/common/f/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4}, Lcom/anythink/core/common/res/image/b;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/anythink/basead/a/b/e;->l:Lcom/anythink/core/common/f/m;

    iput-object p1, p0, Lcom/anythink/basead/a/b/e;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/anythink/basead/a/b/e;->b:Z

    invoke-virtual {p3}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/a/b/e;->j:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/m;->b()I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/a/b/e;->k:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/q/b/d;)V
    .locals 1

    iget-boolean p0, p0, Lcom/anythink/basead/a/b/e;->b:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/q/b/b;->a(Lcom/anythink/core/common/q/b/d;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/q/b/b;->a(Lcom/anythink/core/common/q/b/d;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/res/image/b;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/anythink/basead/a/b/d;->a(Ljava/lang/String;Lcom/anythink/basead/c/f;)V

    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 0

    invoke-static {}, Lcom/anythink/basead/a/e;->a()Lcom/anythink/basead/a/e;

    iget-object p0, p0, Lcom/anythink/core/common/res/image/b;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/anythink/basead/a/e;->a(Ljava/lang/String;Ljava/io/InputStream;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/res/image/b;->c:Ljava/lang/String;

    const/16 v1, 0x64

    invoke-virtual {v0, p0, v1}, Lcom/anythink/basead/a/b/d;->a(Ljava/lang/String;I)V

    return-void
.end method
