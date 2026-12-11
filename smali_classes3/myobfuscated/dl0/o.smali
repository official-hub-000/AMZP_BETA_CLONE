.class public final Lmyobfuscated/dl0/o;
.super Lmyobfuscated/dl0/g0;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dl0/o;->e:I

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dl0/o;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/dl0/o;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/dl0/o;->e:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/dl0/o;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/M;

    invoke-interface {p1}, Lmyobfuscated/dl0/M;->a()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/dl0/o;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-virtual {p0}, Lmyobfuscated/dl0/g0;->i()Lkotlinx/coroutines/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->o(Lkotlinx/coroutines/d;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->v()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    check-cast v1, Lmyobfuscated/il0/e;

    sget-object v2, Lmyobfuscated/il0/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lmyobfuscated/il0/f;->b:Lmyobfuscated/AR/a;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v1, v0}, Lmyobfuscated/gl0/D;->r(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v1, v3}, Lmyobfuscated/gl0/D;->q(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->g(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->v()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->m()V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
