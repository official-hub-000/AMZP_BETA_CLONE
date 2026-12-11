.class public final Lmyobfuscated/Lb0/a;
.super Lmyobfuscated/K20/j;


# virtual methods
.method public final f(Lmyobfuscated/T3/c;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lmyobfuscated/Lb0/d;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2}, Lmyobfuscated/Lb0/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lmyobfuscated/Lb0/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/Lb0/d;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/Lb0/d;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/Lb0/d;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lmyobfuscated/Lb0/d;->g()Z

    move-result v0

    const/4 v1, 0x6

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/T3/c;->d(IJ)V

    invoke-virtual {p2}, Lmyobfuscated/Lb0/d;->a()Lmyobfuscated/Lb0/c;

    move-result-object p2

    const/4 v0, 0x7

    invoke-virtual {p2}, Lmyobfuscated/Lb0/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lmyobfuscated/Lb0/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lmyobfuscated/Lb0/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/Lb0/c;->a()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/T3/c;->d(IJ)V

    invoke-virtual {p2}, Lmyobfuscated/Lb0/c;->e()Z

    move-result p2

    const/16 v0, 0xb

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `UploadItems` (`id`,`path`,`folderId`,`fileName`,`uploadType`,`isFromInternalStorage`,`source`,`sourceSid`,`origin`,`layerNumber`,`isMultipleUpload`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
