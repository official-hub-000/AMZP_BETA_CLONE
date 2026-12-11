.class public final Lmyobfuscated/z/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lmyobfuscated/z/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/z/h;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/z/d;->a:I

    iput-object p1, p0, Lmyobfuscated/z/d;->c:Lmyobfuscated/z/h;

    iput-object p2, p0, Lmyobfuscated/z/d;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/z/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/z/d;->c:Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-object v1, p0, Lmyobfuscated/z/d;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lmyobfuscated/z/b;->onMinimized(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/z/d;->c:Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-object v1, p0, Lmyobfuscated/z/d;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lmyobfuscated/z/b;->onWarmupCompleted(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/z/d;->c:Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-object v1, p0, Lmyobfuscated/z/d;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lmyobfuscated/z/b;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/z/d;->c:Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-object v1, p0, Lmyobfuscated/z/d;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lmyobfuscated/z/b;->onUnminimized(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
