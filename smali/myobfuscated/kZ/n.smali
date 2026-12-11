.class public final Lmyobfuscated/kZ/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/LC/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/LC/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kZ/n;->a:Lmyobfuscated/LC/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/kZ/o;Ljava/util/List;Lmyobfuscated/kZ/c;)V
    .locals 7

    const-string v0, "subTools"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onModeSelected"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kZ/L;

    invoke-virtual {v1}, Lmyobfuscated/kZ/L;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/kZ/L;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lmyobfuscated/kZ/n;->a:Lmyobfuscated/LC/i;

    invoke-interface {v5, v2}, Lmyobfuscated/LC/i;->s2(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/kZ/L;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4}, Lmyobfuscated/K9/q;->f(Lmyobfuscated/LC/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Eg0/g;->a(I)Lmyobfuscated/Cb/d;

    move-result-object v3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/kZ/L;->d()Z

    move-result v1

    new-instance v2, Lmyobfuscated/kZ/p;

    invoke-direct {v2, v6, v4, v3, v1}, Lmyobfuscated/kZ/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Cb/d;Z)V

    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/kZ/o;->j0()V

    :cond_6
    invoke-virtual {p1, v0}, Lmyobfuscated/kZ/o;->h0(Ljava/util/ArrayList;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/kZ/o;->i0(Lmyobfuscated/Qk0/e;)V

    return-void
.end method
