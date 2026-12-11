.class public final Lmyobfuscated/v2/N;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/J;
.implements Lmyobfuscated/y2/d;


# instance fields
.field public final a:Lmyobfuscated/v2/P;

.field public final synthetic b:Lmyobfuscated/Dh/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dh/p;Lmyobfuscated/v2/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iput-object p2, p0, Lmyobfuscated/v2/N;->a:Lmyobfuscated/v2/P;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/N;->f(ILmyobfuscated/C2/B;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object p1, p1, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o2/A;

    new-instance v0, Lmyobfuscated/Jf/H;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Jf/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/N;->f(ILmyobfuscated/C2/B;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object p1, p1, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o2/A;

    new-instance v0, Lmyobfuscated/j9/a;

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/j9/a;-><init>(Lmyobfuscated/v2/N;Landroid/util/Pair;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(ILmyobfuscated/C2/B;Lmyobfuscated/C2/x;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/N;->f(ILmyobfuscated/C2/B;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object p2, p2, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/o2/A;

    new-instance v0, Lmyobfuscated/u3/l0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1, p3}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/N;->f(ILmyobfuscated/C2/B;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object p1, p1, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o2/A;

    new-instance v0, Lmyobfuscated/v2/M;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/v2/M;-><init>(Lmyobfuscated/v2/N;Landroid/util/Pair;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/N;->f(ILmyobfuscated/C2/B;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object p1, p1, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o2/A;

    new-instance v0, Lmyobfuscated/v2/M;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/v2/M;-><init>(Lmyobfuscated/v2/N;Landroid/util/Pair;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f(ILmyobfuscated/C2/B;)Landroid/util/Pair;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/v2/N;->a:Lmyobfuscated/v2/P;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/C2/B;

    iget-wide v3, v3, Lmyobfuscated/C2/B;->d:J

    iget-wide v5, p2, Lmyobfuscated/C2/B;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/v2/P;->b:Ljava/lang/Object;

    sget v4, Lmyobfuscated/v2/d0;->k:I

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/C2/B;->a(Ljava/lang/Object;)Lmyobfuscated/C2/B;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    return-object v1

    :cond_2
    move-object v1, p2

    :cond_3
    iget p2, v0, Lmyobfuscated/v2/P;->d:I

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
