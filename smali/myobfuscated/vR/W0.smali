.class public final Lmyobfuscated/vR/W0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vR/W0;->a:Lorg/koin/core/scope/a;

    return-void
.end method

.method public static b(Lmyobfuscated/xR/b;)Ljava/lang/String;
    .locals 14

    new-instance v0, Lcom/picsart/search/data/SearchOpenParams;

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->i()Lcom/picsart/search/ui/model/SearchType;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->b()Lcom/picsart/search/ui/model/ImageClickAction;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->j()Z

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lmyobfuscated/xR/b;->a()Z

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x1840

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    new-instance p0, Lcom/picsart/search/navigation/screens/SearchRootScreen;

    invoke-direct {p0, v0}, Lcom/picsart/search/navigation/screens/SearchRootScreen;-><init>(Lcom/picsart/search/data/SearchOpenParams;)V

    invoke-virtual {p0}, Lcom/picsart/search/navigation/screens/SearchRootScreen;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/xR/b;)Lcom/picsart/search/ui/fragment/SearchFragment;
    .locals 14

    new-instance v0, Lcom/picsart/search/data/SearchOpenParams;

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->i()Lcom/picsart/search/ui/model/SearchType;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->b()Lcom/picsart/search/ui/model/ImageClickAction;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->j()Z

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->a()Z

    move-result v10

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lmyobfuscated/xR/b;->k()Z

    move-result v12

    const/16 v13, 0x40

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    const-class p1, Lcom/picsart/search/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/vR/W0;->a:Lorg/koin/core/scope/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/a;

    new-instance p1, Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-direct {p1}, Lcom/picsart/search/ui/fragment/SearchFragment;-><init>()V

    const-string v1, "search_open_params"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object p1
.end method
