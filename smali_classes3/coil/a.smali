.class public abstract Lcoil/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lcoil/b;
    .locals 13

    new-instance v0, Lmyobfuscated/B4/e;

    invoke-direct {v0, p0}, Lmyobfuscated/B4/e;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcoil/b;

    new-instance p0, Lcoil/ImageLoader$Builder$build$1;

    invoke-direct {p0, v0}, Lcoil/ImageLoader$Builder$build$1;-><init>(Lmyobfuscated/B4/e;)V

    invoke-static {p0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    new-instance p0, Lcoil/ImageLoader$Builder$build$2;

    invoke-direct {p0, v0}, Lcoil/ImageLoader$Builder$build$2;-><init>(Lmyobfuscated/B4/e;)V

    invoke-static {p0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    sget-object p0, Lcoil/ImageLoader$Builder$build$3;->INSTANCE:Lcoil/ImageLoader$Builder$build$3;

    invoke-static {p0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v6

    new-instance v7, Lmyobfuscated/B4/b;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/B4/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v8, v0, Lmyobfuscated/B4/e;->c:Lmyobfuscated/L/k;

    iget-object v2, v0, Lmyobfuscated/B4/e;->a:Landroid/content/Context;

    iget-object v3, v0, Lmyobfuscated/B4/e;->b:Lmyobfuscated/M4/b;

    invoke-direct/range {v1 .. v8}, Lcoil/b;-><init>(Landroid/content/Context;Lmyobfuscated/M4/b;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/B4/b;Lmyobfuscated/L/k;)V

    return-object v1
.end method
