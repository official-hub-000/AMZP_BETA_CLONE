.class public final Lmyobfuscated/v2/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ki/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ki/B;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ki/B;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/v2/S;->a:I

    iput-object p1, p0, Lmyobfuscated/v2/S;->b:Lmyobfuscated/ki/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/v2/S;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/v2/S;->b:Lmyobfuscated/ki/B;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/b;->l(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/v2/S;->b:Lmyobfuscated/ki/B;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/b;->l(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/v2/S;->b:Lmyobfuscated/ki/B;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/b;->l(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/v2/S;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/l2/Q;

    invoke-virtual {p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/v2/S;->b:Lmyobfuscated/ki/B;

    if-eqz v0, :cond_0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/common/util/concurrent/b;->k(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/l2/P;

    invoke-direct {v0}, Lmyobfuscated/l2/P;-><init>()V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0, v2, v3}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p1

    iget-wide v2, p1, Lmyobfuscated/l2/P;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/common/util/concurrent/b;->k(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/v2/T;

    iget-object v0, p0, Lmyobfuscated/v2/S;->b:Lmyobfuscated/ki/B;

    iget-object p1, p1, Lmyobfuscated/v2/T;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/b;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/v2/T;

    iget-object v0, p0, Lmyobfuscated/v2/S;->b:Lmyobfuscated/ki/B;

    iget-object p1, p1, Lmyobfuscated/v2/T;->a:Lmyobfuscated/C2/l0;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/b;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
