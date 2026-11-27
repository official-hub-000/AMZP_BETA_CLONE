.class final Lcom/anythink/basead/a/b/f$1;
.super Lcom/anythink/core/common/res/a/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/a/b/f;-><init>(Ljava/lang/String;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/a/b/f;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/a/b/f;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/b/f$1;->a:Lcom/anythink/basead/a/b/f;

    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/res/a/a$a;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/a/b/f$1;->a:Lcom/anythink/basead/a/b/f;

    iput-object p1, v0, Lcom/anythink/basead/a/b/f;->d:Lcom/anythink/core/common/res/a/a$a;

    iget-wide v0, v0, Lcom/anythink/basead/a/b/f;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/res/a/a$a;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/a/b/f$1;->a:Lcom/anythink/basead/a/b/f;

    invoke-static {v0}, Lcom/anythink/basead/a/b/f;->c(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/basead/a/b/f$1;->a:Lcom/anythink/basead/a/b/f;

    invoke-static {v0}, Lcom/anythink/basead/a/b/f;->b(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/res/a/a$a;->b()J

    invoke-virtual {p1}, Lcom/anythink/core/common/res/a/a$a;->d()I

    iget-object p1, p0, Lcom/anythink/basead/a/b/f$1;->a:Lcom/anythink/basead/a/b/f;

    invoke-static {p1}, Lcom/anythink/basead/a/b/f;->a(Lcom/anythink/basead/a/b/f;)Lcom/anythink/core/common/f/o;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/a/b/f$1;->a:Lcom/anythink/basead/a/b/f;

    iget-object p0, p0, Lcom/anythink/basead/a/b/f;->d:Lcom/anythink/core/common/res/a/a$a;

    invoke-virtual {p0}, Lcom/anythink/core/common/res/a/a$a;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f/o;->O(I)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(IJJ)Z
    .locals 0

    iget-object p2, p0, Lcom/anythink/basead/a/b/f$1;->a:Lcom/anythink/basead/a/b/f;

    invoke-static {p2}, Lcom/anythink/basead/a/b/f;->a(Lcom/anythink/basead/a/b/f;)Lcom/anythink/core/common/f/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->aa()I

    move-result p2

    if-lt p1, p2, :cond_0

    invoke-static {}, Lcom/anythink/basead/a/b/d;->a()Lcom/anythink/basead/a/b/d;

    move-result-object p2

    iget-object p0, p0, Lcom/anythink/basead/a/b/f$1;->a:Lcom/anythink/basead/a/b/f;

    invoke-static {p0}, Lcom/anythink/basead/a/b/f;->b(Lcom/anythink/basead/a/b/f;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/anythink/basead/a/b/d;->a(Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
