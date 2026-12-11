.class public final Lmyobfuscated/kS/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# direct methods
.method public static d(Lmyobfuscated/kS/j;)Lcom/picsart/draw/DrawProject;
    .locals 10

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/kS/j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/kS/j;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/kS/j;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/kS/j;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lmyobfuscated/kS/j;->a()J

    move-result-wide v7

    invoke-virtual {p0}, Lmyobfuscated/kS/j;->e()J

    move-result-wide v5

    new-instance v1, Lcom/picsart/draw/DrawProject;

    invoke-direct/range {v1 .. v9}, Lcom/picsart/draw/DrawProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/kS/j;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/draw/DrawProject;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/kS/j;

    invoke-static {p1}, Lmyobfuscated/kS/k;->d(Lmyobfuscated/kS/j;)Lcom/picsart/draw/DrawProject;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
