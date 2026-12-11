.class public final Lmyobfuscated/xO/a;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# virtual methods
.method public final a(Landroidx/fragment/app/k;Ljava/lang/String;Landroid/os/Bundle;ZLmyobfuscated/Qk0/a;Lcom/picsart/export/component/c;)V
    .locals 6

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    sub-long v2, v0, v2

    iget-wide v4, p0, Lmyobfuscated/xO/a;->a:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-nez v2, :cond_1

    iput-wide v0, p0, Lmyobfuscated/xO/a;->a:J

    if-eqz p4, :cond_0

    invoke-static {p3}, Lmyobfuscated/nd/f;->L(Landroid/os/Bundle;)Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p4, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p5, p6}, Lmyobfuscated/j7/d;->l(Landroid/os/Bundle;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
