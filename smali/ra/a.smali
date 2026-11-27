.class public abstract Lra/a;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public final n:Lya/n;

.field public t:Z

.field public final synthetic u:Lra/g;


# direct methods
.method public constructor <init>(Lra/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/a;->u:Lra/g;

    new-instance v0, Lya/n;

    iget-object p1, p1, Lra/g;->g:Ljava/lang/Object;

    check-cast p1, Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/Source;->timeout()Lya/E;

    move-result-object p1

    invoke-direct {v0, p1}, Lya/n;-><init>(Lya/E;)V

    iput-object v0, p0, Lra/a;->n:Lya/n;

    return-void
.end method


# virtual methods
.method public G(Lya/g;J)J
    .locals 2

    iget-object v0, p0, Lra/a;->u:Lra/g;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lra/g;->g:Ljava/lang/Object;

    check-cast v1, Lokio/BufferedSource;

    invoke-interface {v1, p1, p2, p3}, Lokio/Source;->G(Lya/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lra/g;->f:Ljava/lang/Object;

    check-cast p2, Lpa/i;

    invoke-virtual {p2}, Lpa/i;->k()V

    invoke-virtual {p0}, Lra/a;->a()V

    throw p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lra/a;->u:Lra/g;

    iget v1, v0, Lra/g;->b:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lra/a;->n:Lya/n;

    iget-object v1, p0, Lya/n;->e:Lya/E;

    sget-object v3, Lya/E;->d:Lya/D;

    iput-object v3, p0, Lya/n;->e:Lya/E;

    invoke-virtual {v1}, Lya/E;->a()Lya/E;

    invoke-virtual {v1}, Lya/E;->b()Lya/E;

    iput v2, v0, Lra/g;->b:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lra/g;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final timeout()Lya/E;
    .locals 0

    iget-object p0, p0, Lra/a;->n:Lya/n;

    return-object p0
.end method
