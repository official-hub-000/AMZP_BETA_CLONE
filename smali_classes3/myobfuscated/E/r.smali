.class public abstract Lmyobfuscated/E/r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/E/s;

.field public static final b:Lmyobfuscated/E/s;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmyobfuscated/E/s;

    new-instance v1, Lmyobfuscated/E/E;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/E/s;-><init>(Lmyobfuscated/E/E;)V

    sput-object v0, Lmyobfuscated/E/r;->a:Lmyobfuscated/E/s;

    new-instance v0, Lmyobfuscated/E/s;

    new-instance v1, Lmyobfuscated/E/E;

    const/16 v7, 0x2f

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/E/s;-><init>(Lmyobfuscated/E/E;)V

    sput-object v0, Lmyobfuscated/E/r;->b:Lmyobfuscated/E/s;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/E/r;)Lmyobfuscated/E/s;
    .locals 8

    new-instance v0, Lmyobfuscated/E/s;

    new-instance v1, Lmyobfuscated/E/E;

    check-cast p1, Lmyobfuscated/E/s;

    iget-object p1, p1, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v2, p1, Lmyobfuscated/E/E;->a:Lmyobfuscated/E/t;

    if-nez v2, :cond_0

    move-object v2, p0

    check-cast v2, Lmyobfuscated/E/s;

    iget-object v2, v2, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v2, v2, Lmyobfuscated/E/E;->a:Lmyobfuscated/E/t;

    :cond_0
    iget-object v3, p1, Lmyobfuscated/E/E;->b:Lmyobfuscated/E/C;

    if-nez v3, :cond_1

    move-object v3, p0

    check-cast v3, Lmyobfuscated/E/s;

    iget-object v3, v3, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v3, v3, Lmyobfuscated/E/E;->b:Lmyobfuscated/E/C;

    :cond_1
    iget-object v4, p1, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-nez v4, :cond_2

    move-object v4, p0

    check-cast v4, Lmyobfuscated/E/s;

    iget-object v4, v4, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v4, v4, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    :cond_2
    iget-object v5, p1, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-nez v5, :cond_3

    move-object v5, p0

    check-cast v5, Lmyobfuscated/E/s;

    iget-object v5, v5, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v5, v5, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    :cond_3
    iget-boolean v6, p1, Lmyobfuscated/E/E;->e:Z

    if-nez v6, :cond_5

    move-object v6, p0

    check-cast v6, Lmyobfuscated/E/s;

    iget-object v6, v6, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-boolean v6, v6, Lmyobfuscated/E/E;->e:Z

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x1

    :goto_1
    move-object v7, p0

    check-cast v7, Lmyobfuscated/E/s;

    iget-object v7, v7, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v7, v7, Lmyobfuscated/E/E;->f:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/E/E;->f:Ljava/util/Map;

    invoke-static {v7, p1}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lmyobfuscated/E/s;-><init>(Lmyobfuscated/E/E;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/E/r;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/E/r;

    check-cast p1, Lmyobfuscated/E/s;

    iget-object p1, p1, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    move-object v0, p0

    check-cast v0, Lmyobfuscated/E/s;

    iget-object v0, v0, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, Lmyobfuscated/E/s;

    iget-object v0, v0, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    invoke-virtual {v0}, Lmyobfuscated/E/E;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lmyobfuscated/E/r;->a:Lmyobfuscated/E/s;

    invoke-virtual {p0, v0}, Lmyobfuscated/E/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/E/r;->b:Lmyobfuscated/E/s;

    invoke-virtual {p0, v0}, Lmyobfuscated/E/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lmyobfuscated/E/s;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExitTransition: \nFade - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v2, v0, Lmyobfuscated/E/E;->a:Lmyobfuscated/E/t;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/E/t;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmyobfuscated/E/E;->b:Lmyobfuscated/E/C;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/E/C;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/E/j;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/E/z;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lmyobfuscated/E/E;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
