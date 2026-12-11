.class public final Lmyobfuscated/C2/k0;
.super Lmyobfuscated/C2/q;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/Q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/C2/k0;->c:I

    invoke-direct {p0, p1}, Lmyobfuscated/C2/q;-><init>(Lmyobfuscated/l2/Q;)V

    new-instance p1, Lmyobfuscated/l2/P;

    invoke-direct {p1}, Lmyobfuscated/l2/P;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/k0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/Q;Landroidx/media3/common/MediaItem;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C2/k0;->c:I

    invoke-direct {p0, p1}, Lmyobfuscated/C2/q;-><init>(Lmyobfuscated/l2/Q;)V

    iput-object p2, p0, Lmyobfuscated/C2/k0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;
    .locals 11

    iget v0, p0, Lmyobfuscated/C2/k0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/C2/q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object v1

    iget p1, v1, Lmyobfuscated/l2/O;->c:I

    iget-object p3, p0, Lmyobfuscated/C2/k0;->d:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/l2/P;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p3, v2, v3}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/l2/P;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p2, Lmyobfuscated/l2/O;->a:Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/l2/O;->b:Ljava/lang/Object;

    iget v4, p2, Lmyobfuscated/l2/O;->c:I

    iget-wide v5, p2, Lmyobfuscated/l2/O;->d:J

    iget-wide v7, p2, Lmyobfuscated/l2/O;->e:J

    sget-object v9, Lmyobfuscated/l2/b;->c:Lmyobfuscated/l2/b;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Lmyobfuscated/l2/O;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLmyobfuscated/l2/b;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lmyobfuscated/l2/O;->f:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;
    .locals 1

    iget v0, p0, Lmyobfuscated/C2/k0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/C2/q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/C2/q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    iget-object p1, p0, Lmyobfuscated/C2/k0;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/MediaItem;

    iput-object p1, p2, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
