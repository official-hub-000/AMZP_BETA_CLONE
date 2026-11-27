.class final Lcom/anythink/basead/ui/component/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/component/a;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/anythink/basead/ui/component/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/component/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/component/a$3;->b:Lcom/anythink/basead/ui/component/a;

    iput p2, p0, Lcom/anythink/basead/ui/component/a$3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$3;->b:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->j()J

    move-result-wide v4

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$3;->b:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->i()J

    move-result-wide v8

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$3;->b:Lcom/anythink/basead/ui/component/a;

    iget-object v0, v0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/a/m;->a()Lcom/anythink/core/common/a/m;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a$3;->b:Lcom/anythink/basead/ui/component/a;

    iget-object v1, v1, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/a/m;->a(Ljava/lang/String;)Lcom/anythink/core/common/a/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/a/l;->e()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/anythink/core/common/a/l;->d()J

    move-result-wide v6

    move-wide v10, v6

    move-wide v6, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    move-wide v6, v1

    move-wide v10, v6

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$3;->b:Lcom/anythink/basead/ui/component/a;

    iget-object v1, v0, Lcom/anythink/basead/ui/component/a;->c:Lcom/anythink/core/common/f/n;

    iget-object v2, v0, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    iget v3, p0, Lcom/anythink/basead/ui/component/a$3;->a:I

    invoke-static/range {v1 .. v11}, Lcom/anythink/core/common/p/e;->b(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;IJJJJ)V

    return-void
.end method
