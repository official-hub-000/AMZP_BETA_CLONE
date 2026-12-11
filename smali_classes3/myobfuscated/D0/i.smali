.class public Lmyobfuscated/D0/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/a0/d;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lmyobfuscated/D0/h;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lmyobfuscated/N/e;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lmyobfuscated/C/p;Lmyobfuscated/H0/g;Lmyobfuscated/W8/v;Z)Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v2, 0x0

    if-lez v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v3, v2

    move v4, v3

    :cond_0
    aget-object v5, v0, v3

    check-cast v5, Lmyobfuscated/D0/h;

    invoke-virtual {v5, p1, p2, p3, p4}, Lmyobfuscated/D0/h;->a(Lmyobfuscated/C/p;Lmyobfuscated/H0/g;Lmyobfuscated/W8/v;Z)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    return v4

    :cond_3
    return v2
.end method

.method public b(Lmyobfuscated/W8/v;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v0, p1, Lmyobfuscated/a0/d;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Lmyobfuscated/D0/h;

    iget-object v1, v1, Lmyobfuscated/D0/h;->c:Lmyobfuscated/E0/b;

    iget v1, v1, Lmyobfuscated/E0/b;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v2, v1, Lmyobfuscated/a0/d;->c:I

    if-ge v0, v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lmyobfuscated/D0/h;

    iget-object v3, v2, Lmyobfuscated/D0/h;->b:Landroidx/compose/ui/c;

    iget-boolean v3, v3, Landroidx/compose/ui/c;->m:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/D0/h;->d()V

    invoke-virtual {v1, v0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Lmyobfuscated/D0/i;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method
