.class public abstract Lmyobfuscated/EV/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Do/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Do/g;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/Do/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/EV/a;->a:Lmyobfuscated/Do/g;

    return-void
.end method

.method public static final a(Ljava/lang/Integer;)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const p0, 0x7fffffff

    return p0
.end method

.method public static final b(Ljava/util/List;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CV/a;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/US/c;

    iget-object v4, v2, Lmyobfuscated/CV/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lmyobfuscated/US/c;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/CV/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/US/c;->k(Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/CV/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/US/c;->i(Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/CV/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3, v2}, Lmyobfuscated/US/c;->j(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, Lmyobfuscated/US/c;->h(Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/EV/a;->b(Ljava/util/List;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
