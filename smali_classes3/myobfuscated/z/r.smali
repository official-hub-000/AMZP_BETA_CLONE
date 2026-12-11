.class public final synthetic Lmyobfuscated/z/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/z/v;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/z/v;ZLandroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/z/r;->a:I

    iput-object p1, p0, Lmyobfuscated/z/r;->b:Lmyobfuscated/z/v;

    iput-boolean p2, p0, Lmyobfuscated/z/r;->c:Z

    iput-object p3, p0, Lmyobfuscated/z/r;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/z/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/z/r;->c:Z

    iget-object v1, p0, Lmyobfuscated/z/r;->d:Landroid/os/Bundle;

    iget-object v2, p0, Lmyobfuscated/z/r;->b:Lmyobfuscated/z/v;

    invoke-interface {v2, v0, v1}, Lmyobfuscated/z/v;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/z/r;->c:Z

    iget-object v1, p0, Lmyobfuscated/z/r;->d:Landroid/os/Bundle;

    iget-object v2, p0, Lmyobfuscated/z/r;->b:Lmyobfuscated/z/v;

    invoke-interface {v2, v0, v1}, Lmyobfuscated/z/v;->onSessionEnded(ZLandroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
