.class public final Lmyobfuscated/z/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lmyobfuscated/z/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/z/h;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/z/e;->a:I

    iput-object p1, p0, Lmyobfuscated/z/e;->d:Lmyobfuscated/z/h;

    iput-object p2, p0, Lmyobfuscated/z/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/z/e;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/z/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/z/e;->d:Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-object v1, p0, Lmyobfuscated/z/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/z/e;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/z/b;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/z/e;->d:Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-object v1, p0, Lmyobfuscated/z/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/z/e;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/z/b;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
