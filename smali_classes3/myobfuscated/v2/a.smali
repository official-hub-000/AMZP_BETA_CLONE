.class public final synthetic Lmyobfuscated/v2/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Bl0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Bl0/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/v2/a;->a:I

    iput-object p1, p0, Lmyobfuscated/v2/a;->b:Lmyobfuscated/Bl0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/v2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/v2/a;->b:Lmyobfuscated/Bl0/c;

    iget-object v1, v0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/b;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/v2/a;->b:Lmyobfuscated/Bl0/c;

    iget-object v1, v0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/b;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
