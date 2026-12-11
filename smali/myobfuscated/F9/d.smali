.class public final Lmyobfuscated/F9/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F9/e;


# instance fields
.field public final a:Lmyobfuscated/aa/a;

.field public final b:Lmyobfuscated/JA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/aa/a;Lmyobfuscated/JA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F9/d;->a:Lmyobfuscated/aa/a;

    iput-object p2, p0, Lmyobfuscated/F9/d;->b:Lmyobfuscated/JA/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/F9/d;->b:Lmyobfuscated/JA/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "If present, will remove "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " data from IMAGE in-memory"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileDownload"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F9/d;->a:Lmyobfuscated/aa/a;

    iget-object v0, v0, Lmyobfuscated/aa/a;->a:Lmyobfuscated/F9/c;

    invoke-virtual {v0}, Lmyobfuscated/F9/c;->c()Lcom/facebook/internal/U;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->T(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/F9/d;->b:Lmyobfuscated/JA/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "If present, will remove "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " data from IMAGE disk-memory"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileDownload"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F9/d;->a:Lmyobfuscated/aa/a;

    iget-object v0, v0, Lmyobfuscated/aa/a;->a:Lmyobfuscated/F9/c;

    invoke-virtual {v0}, Lmyobfuscated/F9/c;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Kj0/h;->x(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;[B)Ljava/io/File;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/F9/d;->a:Lmyobfuscated/aa/a;

    iget-object v0, v0, Lmyobfuscated/aa/a;->a:Lmyobfuscated/F9/c;

    invoke-virtual {v0}, Lmyobfuscated/F9/c;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Kj0/h;->f(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/F9/f;)Ljava/lang/Object;
    .locals 4

    const-string v0, "FileDownload"

    iget-object v1, p0, Lmyobfuscated/F9/d;->b:Lmyobfuscated/JA/a;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IMAGE In-Memory cache miss for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " data"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/F9/d;->a:Lmyobfuscated/aa/a;

    iget-object v2, v2, Lmyobfuscated/aa/a;->a:Lmyobfuscated/F9/c;

    invoke-virtual {v2}, Lmyobfuscated/F9/c;->a()Lmyobfuscated/Kj0/h;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmyobfuscated/Kj0/h;->k(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_1

    const-string v1, " data found in image disk memory"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lmyobfuscated/F9/f;->a:Lmyobfuscated/CF/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/CF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/F9/d;->e(Ljava/lang/String;Lkotlin/Pair;)Z

    :cond_2
    sget-object p1, Lmyobfuscated/F9/h;->e:Lmyobfuscated/F9/h;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lmyobfuscated/D0/b;->B(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-object v0

    :cond_3
    sget-object p1, Lmyobfuscated/F9/h;->f:Lmyobfuscated/F9/h;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lmyobfuscated/F9/f;->b:Lmyobfuscated/CF/g;

    invoke-virtual {p1, v2}, Lmyobfuscated/CF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    return-object p1

    :cond_5
    sget-object p1, Lmyobfuscated/F9/h;->g:Lmyobfuscated/F9/h;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/Pair;)Z
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/F9/d;->b:Lmyobfuscated/JA/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saving "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " data in IMAGE in-memory"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileDownload"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F9/d;->a:Lmyobfuscated/aa/a;

    iget-object v0, v0, Lmyobfuscated/aa/a;->a:Lmyobfuscated/F9/c;

    invoke-virtual {v0}, Lmyobfuscated/F9/c;->c()Lcom/facebook/internal/U;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/internal/U;->s(Ljava/lang/String;Lkotlin/Pair;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;Lmyobfuscated/F9/f;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F9/d;->a:Lmyobfuscated/aa/a;

    iget-object v0, v0, Lmyobfuscated/aa/a;->a:Lmyobfuscated/F9/c;

    invoke-virtual {v0}, Lmyobfuscated/F9/c;->c()Lcom/facebook/internal/U;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->B(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmyobfuscated/F9/d;->b:Lmyobfuscated/JA/a;

    if-eqz v1, :cond_0

    const-string v1, " data found in image in-memory"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "FileDownload"

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lmyobfuscated/F9/h;->e:Lmyobfuscated/F9/h;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/F9/h;->f:Lmyobfuscated/F9/h;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.graphics.Bitmap"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object p2, Lmyobfuscated/F9/f;->d:Lmyobfuscated/CF/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/CF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    sget-object p1, Lmyobfuscated/F9/h;->g:Lmyobfuscated/F9/h;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
