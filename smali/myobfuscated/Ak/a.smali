.class public final synthetic Lmyobfuscated/Ak/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ak/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/BM/l;

    const/16 v1, 0x11

    invoke-direct {v6, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    sget-object v1, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x9

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/k;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x10

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x12

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/m;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x13

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/l60/O;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x14

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/D;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x15

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/H;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x16

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/q;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x17

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/n;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x18

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/yV/g;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x19

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/e;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x1a

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x1b

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/studio/ads/lib/UserConsentApi;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/BM/l;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v14

    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/ads/lib/k;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0x1d

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Bk/j;

    const/4 v1, 0x0

    invoke-direct {v6, v1}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/yk/t;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Bk/j;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/yk/u;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Bk/j;

    const/4 v1, 0x2

    invoke-direct {v6, v1}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/P;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/BM/l;

    const/4 v1, 0x7

    invoke-direct {v6, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/BM/l;

    const/16 v1, 0x8

    invoke-direct {v6, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/F;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/BM/l;

    const/16 v1, 0xa

    invoke-direct {v6, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/yk/o;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/BM/l;

    const/16 v1, 0xb

    invoke-direct {v6, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/yk/n;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/BM/l;

    const/16 v1, 0xc

    invoke-direct {v6, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/studio/ads/k;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/BM/l;

    const/16 v1, 0xd

    invoke-direct {v6, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/studio/ads/g;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/BM/l;

    const/16 v1, 0xe

    invoke-direct {v6, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/N;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/BM/l;

    const/16 v1, 0xf

    invoke-direct {v11, v1}, Lmyobfuscated/BM/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bk/l;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/J9/d;

    const-string v0, "store"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/J9/d;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p1, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v1, "inapp_notifs_cs"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Sg0/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v1, p1, Lmyobfuscated/J9/d;->b:Lmyobfuscated/p9/j;

    check-cast v1, Lmyobfuscated/p9/f;

    invoke-virtual {v1, v0}, Lmyobfuscated/p9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_4
    :goto_2
    iput-object v0, p1, Lmyobfuscated/J9/d;->c:Ljava/util/List;

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Bk/j;

    const/16 v0, 0x17

    invoke-direct {v5, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Bk/j;

    const/16 v0, 0x1a

    invoke-direct {v10, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Bk/j;

    const/16 v0, 0x1b

    invoke-direct {v10, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Bk/j;

    const/16 v0, 0x1c

    invoke-direct {v10, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/data/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Bk/j;

    const/16 v0, 0x1d

    invoke-direct {v10, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/data/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/CP/a;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/AP/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/CP/a;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/domain/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Bk/j;

    const/16 v0, 0x14

    invoke-direct {v10, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/cP/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Bk/j;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/xP/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Bk/j;

    const/16 v0, 0x16

    invoke-direct {v10, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Bk/j;

    const/16 v0, 0x18

    invoke-direct {v10, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/data/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Bk/j;

    const/16 v0, 0x19

    invoke-direct {v11, v0}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/domain/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/CP/a;

    const/4 v0, 0x5

    invoke-direct {v5, v0}, Lmyobfuscated/CP/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/widget/service/PicsartWidgetApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/CP/a;

    const/4 v0, 0x6

    invoke-direct {v10, v0}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Cg0/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/CP/a;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Cg0/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/CP/a;

    const/16 v0, 0x1b

    invoke-direct {v5, v0}, Lmyobfuscated/CP/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/k00/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/CP/a;

    const/16 v0, 0x1c

    invoke-direct {v10, v0}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    move-object v11, v6

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/l00/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loading_ads_config"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v4

    new-instance v5, Lmyobfuscated/DX/a;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lmyobfuscated/DX/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/DX/a;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lmyobfuscated/DX/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/studio/editor/loading/ads/config/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/DX/a;

    const/4 v0, 0x2

    invoke-direct {v11, v0}, Lmyobfuscated/DX/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/BX/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/DX/a;

    const/4 v0, 0x3

    invoke-direct {v11, v0}, Lmyobfuscated/DX/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/BX/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Dm/a;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/data/PurchaseValidationApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Dm/a;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/data/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Dm/a;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/data/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Dm/a;

    const/4 v0, 0x5

    invoke-direct {v10, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/FP/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Dm/a;

    const/4 v0, 0x6

    invoke-direct {v10, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/FP/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Dm/a;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/domain/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Dm/a;

    const/16 v0, 0x8

    invoke-direct {v5, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/data/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Dm/a;

    const/16 v0, 0x9

    invoke-direct {v10, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    move-object v11, v6

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/FP/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Dm/a;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/E90/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Dm/a;

    const/16 v0, 0xc

    invoke-direct {v10, v0}, Lmyobfuscated/Dm/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    move-object v11, v6

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/E90/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/FX/b;

    const/16 v0, 0x13

    invoke-direct {v5, v0}, Lmyobfuscated/FX/b;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/qo/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v0, "memory"

    invoke-static {v1, p1, v0}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lmyobfuscated/FX/b;

    const/16 v1, 0x14

    invoke-direct {v10, v1}, Lmyobfuscated/FX/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/X7/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v2, "file"

    invoke-static {v6, p1, v2}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lmyobfuscated/FX/b;

    const/16 v3, 0x15

    invoke-direct {v10, v3}, Lmyobfuscated/FX/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/FX/b;

    const/16 v1, 0x16

    invoke-direct {v10, v1}, Lmyobfuscated/FX/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/a8/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/FX/b;

    const/16 v1, 0x17

    invoke-direct {v10, v1}, Lmyobfuscated/FX/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/R6/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/FX/b;

    const/16 v1, 0x18

    invoke-direct {v10, v1}, Lmyobfuscated/FX/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Z7/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1, v2}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lmyobfuscated/FX/b;

    const/16 v1, 0x19

    invoke-direct {v10, v1}, Lmyobfuscated/FX/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1, v0}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lmyobfuscated/FX/b;

    const/16 v0, 0x1b

    invoke-direct {v10, v0}, Lmyobfuscated/FX/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-boolean p1, Lcom/picsart/studio/editor/main/di/a;->a:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/GE/a;

    const/16 v0, 0xc

    invoke-direct {v5, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/genaitools/data/AvailableFeaturesApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0xd

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0xe

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/genaitools/data/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0x10

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0x11

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/HP/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/GE/a;

    const/16 v0, 0x14

    invoke-direct {v5, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/choosehowtopay/data/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/GE/a;

    const/16 v0, 0x15

    invoke-direct {v6, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/J60/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/GE/a;

    const/16 v0, 0x16

    invoke-direct {v5, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/G90/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lcom/picsart/subscription/settings/di/a;

    invoke-direct {v10}, Lcom/picsart/subscription/settings/di/a;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/settings/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0x17

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/settings/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/GE/a;

    const/16 v0, 0x18

    invoke-direct {v5, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/masker/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/tl0/g;

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/tl0/g;->d:Z

    iput-boolean v0, p1, Lmyobfuscated/tl0/g;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/tl0/g;->b:Z

    sget-object v0, Lkotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/tl0/g;->i:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    sget-object v0, Lmyobfuscated/sL/c;->a:Lmyobfuscated/C2/o;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/tl0/g;->l:Lmyobfuscated/C2/o;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/GE/a;

    const/16 v0, 0x19

    invoke-direct {v5, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Fa0/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0x1a

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Fa0/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0x1b

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Wa0/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0x1c

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/upsell/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/GE/a;

    const/16 v0, 0x1d

    invoke-direct {v10, v0}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/upsell/domain/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Ha0/a;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/upsell/data/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/4 v0, 0x1

    invoke-direct {v11, v0}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/upsell/ui/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Ha0/a;

    const/16 v1, 0xc

    invoke-direct {v6, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    sget-object v1, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/lg0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/lg0/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/4 v1, 0x6

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/lg0/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/4 v1, 0x7

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/lg0/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x8

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/lg0/e;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x9

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/video/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/16 v1, 0xa

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/kg0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v1, "toolbar_badge_preferences_service"

    invoke-static {v7, v0, v1}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v10

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/16 v1, 0xb

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/bT/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/Ha0/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v14

    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Hf0/g;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ha0/a;

    const/16 v1, 0xe

    invoke-direct {v6, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/video/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ha0/a;

    const/16 v1, 0xf

    invoke-direct {v6, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/service/video/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x10

    invoke-direct {v6, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Hf0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x11

    invoke-direct {v6, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Hf0/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x12

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/video/repo/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x13

    invoke-direct {v6, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/jg0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x14

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Hf0/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x15

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/videoeffects/repo/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/16 v1, 0x16

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/rg0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Ha0/a;

    const/4 v1, 0x2

    invoke-direct {v11, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/IS/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ha0/a;

    const/4 v1, 0x3

    invoke-direct {v6, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/ng0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ha0/a;

    const/4 v1, 0x5

    invoke-direct {v6, v1}, Lmyobfuscated/Ha0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/ng0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Hk/a;

    const/16 v0, 0x12

    invoke-direct {v5, v0}, Lmyobfuscated/Hk/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/crowniconposition/data/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Hk/a;

    const/16 v0, 0x13

    invoke-direct {v10, v0}, Lmyobfuscated/Hk/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    move-object v11, v6

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/G70/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Hk/a;

    const/16 v0, 0x14

    invoke-direct {v11, v0}, Lmyobfuscated/Hk/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/H70/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Iw/a;

    const/4 v0, 0x5

    invoke-direct {v5, v0}, Lmyobfuscated/Iw/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Ix/q;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Iw/a;

    const/4 v0, 0x6

    invoke-direct {v10, v0}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/draw/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Iw/a;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Lx/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Iw/a;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/draw/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Iw/a;

    const/16 v0, 0x9

    invoke-direct {v10, v0}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/draw/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Iw/a;

    const/16 v0, 0xa

    invoke-direct {v10, v0}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Ix/n;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Iw/a;

    const/16 v0, 0xb

    invoke-direct {v10, v0}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Kh0/j;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ak/a;->a:I

    const/16 v3, 0x18

    const/16 v4, 0x17

    const/16 v5, 0x16

    const/16 v6, 0x14

    const/16 v7, 0x13

    const/16 v8, 0x15

    const/16 v15, 0xd

    const/16 v9, 0xc

    const/16 v10, 0x12

    const/16 v11, 0x11

    const/16 v12, 0x10

    const/16 v13, 0xf

    const/16 v14, 0xe

    const-string v2, "$this$module"

    sget-object v21, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v8}, Lmyobfuscated/Iw/a;-><init>(I)V

    sget-object v8, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v23

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v28

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Jh0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v29

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v9}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Lx/f;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v15}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Ix/C;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v14}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Ix/D;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v13}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Kx/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v12}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Kx/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v11}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Kx/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v10}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/socialin/android/photo/draw/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v7}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v7, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v6}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/Ih0/k0;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Iw/a;

    invoke-direct {v11, v5}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v17, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Lh0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v4}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v13

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lorg/koin/core/definition/a;

    const-class v4, Lcom/socialin/android/photo/draw/data/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v12}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    invoke-direct {v2, v3}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Nh0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/draw/domain/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/draw/domain/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/draw/domain/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/draw/domain/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Iw/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/Iw/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/draw/p;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v21

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/CP/a;

    const/4 v2, 0x2

    invoke-direct {v7, v2}, Lmyobfuscated/CP/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    sget-object v13, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/trypro/data/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v13

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/CP/a;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v14

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/trypro/domain/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/CP/a;

    const/4 v2, 0x4

    invoke-direct {v12, v2}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v14

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/trypro/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v21

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/J9/d;

    const-string v2, "store"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/J9/d;->e:Ljava/util/List;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, v1, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v3, "delayed_inapp_notifs_cs"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Sg0/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v3, v1, Lmyobfuscated/J9/d;->b:Lmyobfuscated/p9/j;

    check-cast v3, Lmyobfuscated/p9/f;

    invoke-virtual {v3, v2}, Lmyobfuscated/p9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_4
    :goto_2
    iput-object v2, v1, Lmyobfuscated/J9/d;->e:Ljava/util/List;

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Bk/j;

    invoke-direct {v7, v14}, Lmyobfuscated/Bk/j;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    sget-object v19, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/B80/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v8, v19

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Bk/j;

    invoke-direct {v2, v13}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v23

    sget-object v8, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v28

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/onedaypass/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/Bk/j;

    invoke-direct {v7, v12}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/z80/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Bk/j;

    invoke-direct {v2, v11}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/onedaypass/visualclue/data/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Bk/j;

    invoke-direct {v2, v10}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/D80/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v21

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/El/e;

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/D0/b;->E(Lmyobfuscated/El/e;)V

    return-object v21

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/El/e;

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-virtual {v1}, Lcom/picsart/analytics/settings/preview/ui/c;->g()V

    return-object v21

    :pswitch_1a
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Ak/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Ak/c;

    const/16 v3, 0x1b

    invoke-direct {v7, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    sget-object v13, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/seasonalgifts/data/ValidToolsApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v13

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Ak/c;

    const/16 v3, 0x1c

    invoke-direct {v12, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v14

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/seasonalgifts/data/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Ak/c;

    const/16 v3, 0x1d

    invoke-direct {v12, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v14

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/D90/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v21

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v5}, Lmyobfuscated/AO/b;-><init>(I)V

    sget-object v22, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v23

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v28

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v24, Lmyobfuscated/Py/c;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v29

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v22

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v31

    sget-object v37, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v36

    new-instance v30, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/repo/addobjectslimit/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v2

    move-object/from16 v35, v37

    invoke-direct/range {v30 .. v36}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v30

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v12}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/o;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/p;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v5}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/h;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/i;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    invoke-direct {v2, v15}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    invoke-direct {v2, v14}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/business/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    invoke-direct {v2, v13}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/service/recentshapes/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v14}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/service/recentcollages/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/oz/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    invoke-direct {v2, v12}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Uy/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    invoke-direct {v2, v11}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/repo/recentshapes/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    invoke-direct {v2, v10}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/repo/recentcollages/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/repo/addphotoscale/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/rz/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/l;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/m;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/l;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/business/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Yy/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v9}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/service/shapes/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v15}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v14}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v13}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v11}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/business/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v10}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/business/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v7}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v6}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/business/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v8}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    invoke-direct {v2, v4}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/r;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/h;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/s;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/k;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    const-string v3, "LayersStateActionCreator.AddObject"

    invoke-static {v2, v1, v3}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/AO/b;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, Lmyobfuscated/AO/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/t00/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    const-string v14, "LayersStateActionCreator.V3"

    invoke-static {v2, v1, v14}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/Ak/b;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1, v3}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/Ak/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/IX/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1, v14}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/Ak/b;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/rz/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/n00/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/business/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v9}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/m;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v15}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v13}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v12}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/business/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v11}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/t;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v10}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v7}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v6}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/h;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    invoke-direct {v2, v8}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Xy/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/CZ/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/VZ/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/database/TextDataBase;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/b;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/q;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/o;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/p;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/repo/subtools/impl/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/i;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v33

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v38

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/text/repo/impl/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v32

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/jz/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/repo/subtools/impl/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/py/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    invoke-direct {v2, v9}, Lmyobfuscated/Ak/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/editor/addobjects/repo/aiimage/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
