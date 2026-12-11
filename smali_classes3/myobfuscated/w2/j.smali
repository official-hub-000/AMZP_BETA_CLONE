.class public final Lmyobfuscated/w2/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lmyobfuscated/C2/B;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lmyobfuscated/w2/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/w2/k;Ljava/lang/String;ILmyobfuscated/C2/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/j;->g:Lmyobfuscated/w2/k;

    iput-object p2, p0, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/w2/j;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lmyobfuscated/C2/B;->d:J

    :goto_0
    iput-wide p1, p0, Lmyobfuscated/w2/j;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lmyobfuscated/C2/B;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lmyobfuscated/w2/j;->d:Lmyobfuscated/C2/B;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/w2/b;)Z
    .locals 8

    iget-object v0, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    iget-object v1, p1, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/w2/j;->b:I

    iget p1, p1, Lmyobfuscated/w2/b;->c:I

    if-eq v0, p1, :cond_8

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/w2/j;->c:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, v0, Lmyobfuscated/C2/B;->d:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmyobfuscated/w2/j;->d:Lmyobfuscated/C2/B;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget v2, p1, Lmyobfuscated/C2/B;->b:I

    iget-object v3, v0, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v1

    iget-wide v4, v0, Lmyobfuscated/C2/B;->d:J

    iget-wide v6, p1, Lmyobfuscated/C2/B;->d:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_8

    if-ge v3, v1, :cond_4

    goto :goto_1

    :cond_4
    if-le v3, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Lmyobfuscated/C2/B;->b:I

    iget v0, v0, Lmyobfuscated/C2/B;->c:I

    if-gt v1, v2, :cond_7

    if-ne v1, v2, :cond_8

    iget p1, p1, Lmyobfuscated/C2/B;->c:I

    if-le v0, p1, :cond_8

    goto :goto_0

    :cond_6
    iget p1, v0, Lmyobfuscated/C2/B;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    if-le p1, v2, :cond_8

    :cond_7
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)Z
    .locals 6

    iget v0, p0, Lmyobfuscated/w2/j;->b:I

    invoke-virtual {p1}, Lmyobfuscated/l2/Q;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/l2/Q;->o()I

    move-result p1

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/w2/j;->g:Lmyobfuscated/w2/k;

    iget-object v4, v1, Lmyobfuscated/w2/k;->a:Lmyobfuscated/l2/P;

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    iget v0, v4, Lmyobfuscated/l2/P;->m:I

    :goto_0
    iget v5, v4, Lmyobfuscated/l2/P;->n:I

    if-gt v0, v5, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/l2/Q;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_2

    iget-object p1, v1, Lmyobfuscated/w2/k;->b:Lmyobfuscated/l2/O;

    invoke-virtual {p2, v5, p1, v2}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/l2/O;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    iput v0, p0, Lmyobfuscated/w2/j;->b:I

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lmyobfuscated/w2/j;->d:Lmyobfuscated/C2/B;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_5

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_3
    return v2
.end method
