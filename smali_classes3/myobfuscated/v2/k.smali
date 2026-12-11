.class public final Lmyobfuscated/v2/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v2/g0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/A2/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/k;->a:Landroid/content/Context;

    new-instance v0, Lmyobfuscated/A2/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lmyobfuscated/v2/k;->b:Lmyobfuscated/A2/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;)[Lmyobfuscated/v2/e0;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lmyobfuscated/H2/j;

    iget-object v3, p0, Lmyobfuscated/v2/k;->a:Landroid/content/Context;

    invoke-direct {v1, v3}, Lmyobfuscated/H2/j;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lmyobfuscated/v2/k;->b:Lmyobfuscated/A2/i;

    iput-object v4, v1, Lmyobfuscated/H2/j;->c:Lmyobfuscated/A2/n;

    const-wide/16 v5, 0x1388

    iput-wide v5, v1, Lmyobfuscated/H2/j;->d:J

    iput-object p1, v1, Lmyobfuscated/H2/j;->e:Landroid/os/Handler;

    iput-object p2, v1, Lmyobfuscated/H2/j;->f:Lmyobfuscated/v2/v;

    const/16 p2, 0x32

    iput p2, v1, Lmyobfuscated/H2/j;->g:I

    iget-boolean p2, v1, Lmyobfuscated/H2/j;->b:Z

    const/4 v2, 0x1

    xor-int/2addr p2, v2

    invoke-static {p2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object p2, v1, Lmyobfuscated/H2/j;->e:Landroid/os/Handler;

    const/4 v8, 0x0

    if-nez p2, :cond_0

    iget-object v5, v1, Lmyobfuscated/H2/j;->f:Lmyobfuscated/v2/v;

    if-eqz v5, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object p2, v1, Lmyobfuscated/H2/j;->f:Lmyobfuscated/v2/v;

    if-eqz p2, :cond_2

    :cond_1
    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v8

    :goto_0
    invoke-static {p2}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v2, v1, Lmyobfuscated/H2/j;->b:Z

    new-instance p2, Lmyobfuscated/H2/m;

    invoke-direct {p2, v1}, Lmyobfuscated/H2/m;-><init>(Lmyobfuscated/H2/j;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lmyobfuscated/Aw/b;

    invoke-direct {p2, v3}, Lmyobfuscated/Aw/b;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p2, Lmyobfuscated/Aw/b;->b:Z

    xor-int/2addr v1, v2

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v2, p2, Lmyobfuscated/Aw/b;->b:Z

    iget-object v1, p2, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/g0;

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/u3/g0;

    new-array v2, v8, [Lmyobfuscated/m2/e;

    invoke-direct {v1, v2}, Lmyobfuscated/u3/g0;-><init>([Lmyobfuscated/m2/e;)V

    iput-object v1, p2, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    :cond_3
    iget-object v1, p2, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kc/a;

    if-nez v1, :cond_4

    new-instance v1, Lmyobfuscated/Kc/a;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Kc/a;-><init>(Landroid/content/Context;I)V

    iput-object v1, p2, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    :cond_4
    new-instance v7, Lmyobfuscated/x2/s;

    invoke-direct {v7, p2}, Lmyobfuscated/x2/s;-><init>(Lmyobfuscated/Aw/b;)V

    new-instance v2, Lmyobfuscated/x2/v;

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/x2/v;-><init>(Landroid/content/Context;Lmyobfuscated/A2/n;Landroid/os/Handler;Lmyobfuscated/v2/v;Lmyobfuscated/x2/s;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lmyobfuscated/D2/e;

    invoke-direct {p2, p4, p1}, Lmyobfuscated/D2/e;-><init>(Lmyobfuscated/v2/v;Landroid/os/Looper;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lmyobfuscated/B2/b;

    invoke-direct {p2, p5, p1}, Lmyobfuscated/B2/b;-><init>(Lmyobfuscated/v2/v;Landroid/os/Looper;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lmyobfuscated/B2/b;

    invoke-direct {p2, p5, p1}, Lmyobfuscated/B2/b;-><init>(Lmyobfuscated/v2/v;Landroid/os/Looper;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/I2/b;

    invoke-direct {p1}, Lmyobfuscated/I2/b;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/z2/f;

    new-instance p2, Lmyobfuscated/A2/i;

    const/16 p3, 0x14

    const/4 p4, 0x0

    invoke-direct {p2, v3, p3, p4}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    invoke-direct {p1, p2}, Lmyobfuscated/z2/f;-><init>(Lmyobfuscated/A2/i;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v8, [Lmyobfuscated/v2/e0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/v2/e0;

    return-object p1
.end method

.method public final b(Lmyobfuscated/v2/e0;)V
    .locals 0

    check-cast p1, Lmyobfuscated/v2/f;

    iget p1, p1, Lmyobfuscated/v2/f;->b:I

    return-void
.end method
