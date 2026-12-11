.class public final Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/m;
.implements Lmyobfuscated/Oi/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/m;",
        "Lmyobfuscated/Oi/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;",
        "Lmyobfuscated/Oi/m;",
        "Lmyobfuscated/cB/a;",
        "Lmyobfuscated/Oi/g;",
        "<init>",
        "()V",
        "_editor_addobjects_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 9

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Oi/h;

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p3

    new-instance v0, Lmyobfuscated/dB/q;

    const-string v1, "text"

    const-string v2, "getAsString(...)"

    invoke-static {v1, v2, p3}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fill_color"

    invoke-virtual {p3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    const-string v4, "format"

    invoke-virtual {p3, v4}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v4, Lmyobfuscated/dB/t;

    const-string v5, "is_bold"

    invoke-virtual {p3, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->d()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v3

    :goto_2
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "is_italic"

    invoke-virtual {p3, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->d()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v3

    :goto_3
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "is_underline"

    invoke-virtual {p3, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->d()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4

    :cond_3
    move-object v7, v3

    :goto_4
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "is_strikethrough"

    invoke-virtual {p3, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->d()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {v4, v5, v6, v7, p3}, Lmyobfuscated/dB/t;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    const/4 v7, 0x0

    const/16 v8, 0x74

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/b6/k;->B()Lmyobfuscated/eB/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/eB/a;->g(Ljava/util/List;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;
    .locals 4

    check-cast p1, Lmyobfuscated/cB/a;

    const-string v0, "src"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfSrc"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Oi/e;

    invoke-direct {p2}, Lmyobfuscated/Oi/e;-><init>()V

    check-cast p1, Lmyobfuscated/eB/a;

    invoke-virtual {p1}, Lmyobfuscated/eB/a;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/dB/q;

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v1, "text"

    invoke-virtual {p3}, Lmyobfuscated/dB/q;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lmyobfuscated/dB/q;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "fill_color"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lmyobfuscated/dB/q;->c()Lmyobfuscated/dB/t;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p3}, Lmyobfuscated/dB/t;->b()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "is_bold"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p3}, Lmyobfuscated/dB/t;->c()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "is_italic"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, Lmyobfuscated/dB/t;->d()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "is_strikethrough"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p3}, Lmyobfuscated/dB/t;->e()Ljava/lang/Boolean;

    move-result-object p3

    if-eqz p3, :cond_4

    const-string v2, "is_underline"

    invoke-virtual {v1, p3, v2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_4
    const-string p3, "format"

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_5
    invoke-virtual {p2, v0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_6
    return-object p2
.end method
