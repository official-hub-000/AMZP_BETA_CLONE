.class public final synthetic Lmyobfuscated/u2/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u2/w;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/u2/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/w;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/h;

    invoke-virtual {v0}, Lmyobfuscated/Jy/h;->k()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/w;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Lmyobfuscated/L50/c;->q()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/u2/w;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/j0;

    iget-object v0, v0, Lmyobfuscated/u2/j0;->d:Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/L50/c;->d()V

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/u2/w;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/H;

    invoke-virtual {v0}, Lmyobfuscated/u2/H;->flush()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/u2/w;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
