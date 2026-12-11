.class public final Lmyobfuscated/Rd0/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    new-instance v1, Lmyobfuscated/FE/a;

    const/4 v2, 0x1

    const-string v3, "picsart://miniapp_2_editor"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    const-string v2, "package-id"

    const-string v3, "com.picsart.shared-album"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "albumId"

    invoke-virtual {v1, p3, v2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    :cond_2
    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    const-string p3, "albumType"

    invoke-virtual {v1, p4, p3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    :cond_4
    :goto_2
    invoke-virtual {v1, p2, v0}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    invoke-virtual {v1}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
