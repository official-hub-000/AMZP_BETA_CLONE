.class public final Lmyobfuscated/C2/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/J;
.implements Lmyobfuscated/y2/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lmyobfuscated/C2/I;

.field public c:Lmyobfuscated/C2/I;

.field public final synthetic d:Lmyobfuscated/C2/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/j;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/h;->d:Lmyobfuscated/C2/j;

    iget-object v0, p1, Lmyobfuscated/C2/a;->c:Lmyobfuscated/C2/I;

    new-instance v1, Lmyobfuscated/C2/I;

    iget-object v0, v0, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/C2/I;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V

    iput-object v1, p0, Lmyobfuscated/C2/h;->b:Lmyobfuscated/C2/I;

    iget-object p1, p1, Lmyobfuscated/C2/a;->d:Lmyobfuscated/C2/I;

    new-instance v0, Lmyobfuscated/C2/I;

    iget-object p1, p1, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2, v3}, Lmyobfuscated/C2/I;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V

    iput-object v0, p0, Lmyobfuscated/C2/h;->c:Lmyobfuscated/C2/I;

    iput-object p2, p0, Lmyobfuscated/C2/h;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/h;->f(ILmyobfuscated/C2/B;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/C2/h;->b:Lmyobfuscated/C2/I;

    invoke-virtual {p0, p4, p2}, Lmyobfuscated/C2/h;->g(Lmyobfuscated/C2/x;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/x;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/C2/G;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/C2/G;-><init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    :cond_0
    return-void
.end method

.method public final b(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/h;->f(ILmyobfuscated/C2/B;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/C2/h;->b:Lmyobfuscated/C2/I;

    invoke-virtual {p0, p4, p2}, Lmyobfuscated/C2/h;->g(Lmyobfuscated/C2/x;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/x;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lmyobfuscated/C2/E;

    invoke-direct {p4, p1, p3, p2, p5}, Lmyobfuscated/C2/E;-><init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p1, p4}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    :cond_0
    return-void
.end method

.method public final c(ILmyobfuscated/C2/B;Lmyobfuscated/C2/x;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/h;->f(ILmyobfuscated/C2/B;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/C2/h;->b:Lmyobfuscated/C2/I;

    invoke-virtual {p0, p3, p2}, Lmyobfuscated/C2/h;->g(Lmyobfuscated/C2/x;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/x;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/facebook/login/k;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p1, p2}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    :cond_0
    return-void
.end method

.method public final d(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/h;->f(ILmyobfuscated/C2/B;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/C2/h;->b:Lmyobfuscated/C2/I;

    invoke-virtual {p0, p4, p2}, Lmyobfuscated/C2/h;->g(Lmyobfuscated/C2/x;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/x;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lmyobfuscated/C2/F;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p3, p2, v0}, Lmyobfuscated/C2/F;-><init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p1, p4}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    :cond_0
    return-void
.end method

.method public final e(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/h;->f(ILmyobfuscated/C2/B;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/C2/h;->b:Lmyobfuscated/C2/I;

    invoke-virtual {p0, p4, p2}, Lmyobfuscated/C2/h;->g(Lmyobfuscated/C2/x;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/x;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lmyobfuscated/C2/F;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p3, p2, v0}, Lmyobfuscated/C2/F;-><init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p1, p4}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    :cond_0
    return-void
.end method

.method public final f(ILmyobfuscated/C2/B;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/h;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/C2/h;->d:Lmyobfuscated/C2/j;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lmyobfuscated/C2/j;->p(Ljava/lang/Object;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/B;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lmyobfuscated/C2/j;->r(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/C2/h;->b:Lmyobfuscated/C2/I;

    iget v2, v0, Lmyobfuscated/C2/I;->a:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Lmyobfuscated/C2/I;->b:Lmyobfuscated/C2/B;

    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lmyobfuscated/C2/a;->c:Lmyobfuscated/C2/I;

    new-instance v2, Lmyobfuscated/C2/I;

    iget-object v0, v0, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Lmyobfuscated/C2/I;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V

    iput-object v2, p0, Lmyobfuscated/C2/h;->b:Lmyobfuscated/C2/I;

    :cond_3
    iget-object v0, p0, Lmyobfuscated/C2/h;->c:Lmyobfuscated/C2/I;

    iget v2, v0, Lmyobfuscated/C2/I;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lmyobfuscated/C2/I;->b:Lmyobfuscated/C2/B;

    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lmyobfuscated/C2/a;->d:Lmyobfuscated/C2/I;

    new-instance v1, Lmyobfuscated/C2/I;

    iget-object v0, v0, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lmyobfuscated/C2/I;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V

    iput-object v1, p0, Lmyobfuscated/C2/h;->c:Lmyobfuscated/C2/I;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Lmyobfuscated/C2/x;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/x;
    .locals 10

    iget-wide v0, p1, Lmyobfuscated/C2/x;->c:J

    iget-object p2, p0, Lmyobfuscated/C2/h;->d:Lmyobfuscated/C2/j;

    iget-object v2, p0, Lmyobfuscated/C2/h;->a:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1, v2}, Lmyobfuscated/C2/j;->q(JLjava/lang/Object;)J

    move-result-wide v6

    iget-wide v3, p1, Lmyobfuscated/C2/x;->d:J

    invoke-virtual {p2, v3, v4, v2}, Lmyobfuscated/C2/j;->q(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long p2, v6, v0

    if-nez p2, :cond_0

    cmp-long p2, v8, v3

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    new-instance v3, Lmyobfuscated/C2/x;

    iget v4, p1, Lmyobfuscated/C2/x;->a:I

    iget-object v5, p1, Lmyobfuscated/C2/x;->b:Landroidx/media3/common/a;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/C2/x;-><init>(ILandroidx/media3/common/a;JJ)V

    return-object v3
.end method
