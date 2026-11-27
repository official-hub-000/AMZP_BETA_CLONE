.class public abstract Lcom/anythink/basead/e/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/e/a;


# instance fields
.field a:Lcom/anythink/core/common/f/m;

.field b:Lcom/anythink/core/common/f/h;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/e/e;->a:Lcom/anythink/core/common/f/m;

    iput-object p2, p0, Lcom/anythink/basead/e/e;->b:Lcom/anythink/core/common/f/h;

    return-void
.end method

.method private a()V
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/e/e;->a:Lcom/anythink/core/common/f/m;

    instance-of v0, p0, Lcom/anythink/core/common/f/k;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/anythink/core/common/f/k;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/k;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/anythink/core/common/a/d;->a()Lcom/anythink/core/common/a/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/a/d;->b(Lcom/anythink/core/common/f/k;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAdClick(Lcom/anythink/basead/e/j;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/e/e;->b:Lcom/anythink/core/common/f/h;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/anythink/basead/e/j;->a:I

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/h;->D(I)V

    iget-object p0, p0, Lcom/anythink/basead/e/e;->b:Lcom/anythink/core/common/f/h;

    iget p1, p1, Lcom/anythink/basead/e/j;->b:I

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/h;->E(I)V

    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/anythink/basead/e/j;)V
    .locals 2

    iget-object p1, p0, Lcom/anythink/basead/e/e;->a:Lcom/anythink/core/common/f/m;

    instance-of v0, p1, Lcom/anythink/core/common/f/k;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/anythink/core/common/f/k;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/k;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/anythink/core/common/a/d;->a()Lcom/anythink/core/common/a/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/a/d;->b(Lcom/anythink/core/common/f/k;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/e/e;->b:Lcom/anythink/core/common/f/h;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/e/e;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->P()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f/h;->O(I)V

    :cond_1
    return-void
.end method

.method public updateTrackingInfo(Lcom/anythink/core/common/f/h;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/e/e;->b:Lcom/anythink/core/common/f/h;

    return-void
.end method
