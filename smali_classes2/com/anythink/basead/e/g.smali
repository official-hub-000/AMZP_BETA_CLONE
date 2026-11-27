.class public abstract Lcom/anythink/basead/e/g;
.super Lcom/anythink/basead/e/e;

# interfaces
.implements Lcom/anythink/basead/e/k;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/basead/e/e;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/h;)V

    return-void
.end method


# virtual methods
.method public onAdShow(Lcom/anythink/basead/e/j;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/anythink/basead/e/e;->onAdShow(Lcom/anythink/basead/e/j;)V

    iget-object v0, p0, Lcom/anythink/basead/e/e;->b:Lcom/anythink/core/common/f/h;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/e/e;->b:Lcom/anythink/core/common/f/h;

    iget p1, p1, Lcom/anythink/basead/e/j;->d:I

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/h;->c(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/e/e;->b:Lcom/anythink/core/common/f/h;

    iget p1, p1, Lcom/anythink/basead/e/j;->c:I

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/h;->q(I)V

    :cond_2
    :goto_0
    return-void
.end method
