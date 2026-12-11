.class public abstract Lmyobfuscated/jG/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lmyobfuscated/aN/b;
    .locals 9

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    new-instance v1, Lmyobfuscated/C2/o;

    new-instance v4, Lmyobfuscated/Xh0/a;

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-direct {v4, v2, v0, v8}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lmyobfuscated/Fm0/b;->c()Lcom/picsart/analytics/b;

    move-result-object v6

    const/16 v7, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance v0, Lmyobfuscated/aN/b;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v1, v2}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V

    return-object v0
.end method
