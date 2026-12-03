.class public final Lcom/facebook/u;
.super Ljava/io/OutputStream;

# interfaces
.implements Lcom/facebook/Ln;


# instance fields
.field public J2:Lcom/facebook/lej;

.field public O:Lcom/facebook/GraphRequest;

.field public final n:Landroid/os/Handler;

.field public r:I

.field public final t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lcom/facebook/u;->n:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/u;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Uo()I
    .locals 1

    iget v0, p0, Lcom/facebook/u;->r:I

    return v0
.end method

.method public final Z()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/u;->t:Ljava/util/Map;

    return-object v0
.end method

.method public n(Lcom/facebook/GraphRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/u;->O:Lcom/facebook/GraphRequest;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/u;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/lej;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/facebook/u;->J2:Lcom/facebook/lej;

    return-void
.end method

.method public final rl(J)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/u;->O:Lcom/facebook/GraphRequest;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/u;->J2:Lcom/facebook/lej;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/lej;

    iget-object v2, p0, Lcom/facebook/u;->n:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/facebook/lej;-><init>(Landroid/os/Handler;Lcom/facebook/GraphRequest;)V

    iput-object v1, p0, Lcom/facebook/u;->J2:Lcom/facebook/lej;

    iget-object v2, p0, Lcom/facebook/u;->t:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/facebook/u;->J2:Lcom/facebook/lej;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/facebook/lej;->rl(J)V

    :cond_2
    iget v0, p0, Lcom/facebook/u;->r:I

    long-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/facebook/u;->r:I

    return-void
.end method

.method public write(I)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/u;->rl(J)V

    return-void
.end method

.method public write([B)V
    .locals 2

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/u;->rl(J)V

    return-void
.end method

.method public write([BII)V
    .locals 0

    const-string p2, "buffer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/facebook/u;->rl(J)V

    return-void
.end method
