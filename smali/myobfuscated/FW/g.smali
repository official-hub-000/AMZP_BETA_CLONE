.class public final synthetic Lmyobfuscated/FW/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/FW/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/FW/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FW/g;->a:I

    iput-object p1, p0, Lmyobfuscated/FW/g;->b:Lmyobfuscated/FW/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/FW/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/FW/g;->b:Lmyobfuscated/FW/h;

    iget-object v1, v0, Lmyobfuscated/FW/h;->d:Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v1}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->k(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lmyobfuscated/FW/h;->b()Lmyobfuscated/FW/i;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Bj/V;

    invoke-direct {v5, v0, v4, v2, v3}, Lmyobfuscated/Bj/V;-><init>(Lmyobfuscated/FW/h;Lmyobfuscated/FW/i;J)V

    invoke-static {v1, v4, v5}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->l(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;Lmyobfuscated/FW/i;Lmyobfuscated/Bj/V;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/FW/h;->c(Lmyobfuscated/FW/i;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/FW/g;->b:Lmyobfuscated/FW/h;

    invoke-virtual {v0}, Lmyobfuscated/FW/h;->a()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
