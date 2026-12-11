.class public final synthetic Lmyobfuscated/Sa0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Sa0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Xu/c;

    const/16 v1, 0xd

    invoke-direct {v6, v1}, Lmyobfuscated/Xu/c;-><init>(I)V

    sget-object v1, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/payment/impl/subscription/plans/data/SubscriptionPlansApiService;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Xu/c;

    const/16 v1, 0xe

    invoke-direct {v11, v1}, Lmyobfuscated/Xu/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/payment/impl/subscription/plans/data/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/Xu/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v14

    sget-object v18, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/payment/impl/subscription/plans/domain/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Xu/c;

    const/16 v1, 0x10

    invoke-direct {v11, v1}, Lmyobfuscated/Xu/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/payment/impl/subscription/plans/domain/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Xu/c;

    const/16 v1, 0x11

    invoke-direct {v11, v1}, Lmyobfuscated/Xu/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/payment/impl/subscription/plans/domain/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/YS/x;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/rm0/b;

    new-instance v5, Lmyobfuscated/YS/M;

    const/16 v0, 0xd

    invoke-direct {v5, v0}, Lmyobfuscated/YS/M;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/service/share/HashtagSuggestionApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v1, Lmyobfuscated/YS/x;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmyobfuscated/rm0/b;

    new-instance v10, Lmyobfuscated/YS/M;

    const/16 v1, 0xe

    invoke-direct {v10, v1}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/YS/M;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/aT/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/YS/M;

    const/16 v0, 0x10

    invoke-direct {v10, v0}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/yS/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/YS/M;

    const/16 v0, 0x11

    invoke-direct {v10, v0}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/share/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/YS/x;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/rm0/b;

    new-instance v10, Lmyobfuscated/YS/M;

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/share/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/YS/M;

    const/16 v0, 0x13

    invoke-direct {v11, v0}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/aJ/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/YS/M;

    const/16 v1, 0x1c

    invoke-direct {v6, v1}, Lmyobfuscated/YS/M;-><init>(I)V

    sget-object v1, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/termsconditions/data/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/YS/M;

    const/16 v1, 0x1d

    invoke-direct {v11, v1}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Y90/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/X90/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/Z90/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v14

    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/X90/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/4 v1, 0x2

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/X90/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Z90/a;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/imagereport/PhotoReportApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Z90/a;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    move-object v11, v6

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/jR/s;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/4 v0, 0x5

    invoke-direct {v11, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v5, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/dialogs/imagereport/o;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v0, "country_use_case"

    invoke-static {v7, p1, v0}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Z90/a;

    const/4 v0, 0x6

    invoke-direct {v4, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/CR/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v1, "report_image_use_case"

    invoke-static {v0, p1, v1}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Z90/a;

    const/4 v0, 0x7

    invoke-direct {v4, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v1, "report_file_use_case"

    invoke-static {v0, p1, v1}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Z90/a;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v1, "report_gen_ai_result_use_case"

    invoke-static {v0, p1, v1}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Z90/a;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/Z90/a;

    const/16 v0, 0xa

    invoke-direct {v4, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Z90/a;

    const/16 v0, 0x10

    invoke-direct {v5, v0}, Lmyobfuscated/Z90/a;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/a80/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Z90/a;

    const/16 v1, 0x15

    invoke-direct {v6, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    sget-object v1, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/tools/ui/shape/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x19

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/tools/ui/crop/e;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x1a

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/tools/ui/crop/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x1b

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/tools/domain/usecase/shape/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x1c

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/eC/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x1d

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/eC/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x11

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/dC/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x12

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/tools/ui/shape/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/Z90/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v14

    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/editor/tools/data/repo/shape/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x14

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/VB/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x16

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/VB/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x17

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/ZB/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Z90/a;

    const/16 v1, 0x18

    invoke-direct {v11, v1}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/tools/data/service/crop/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/aQ/g;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lmyobfuscated/aQ/g;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/subscription/tiers/data/TiersApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/aQ/g;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/payment/impl/subscription/tiers/data/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/aQ/g;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/uP/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/aQ/g;

    const/16 v1, 0x17

    invoke-direct {v6, v1}, Lmyobfuscated/aQ/g;-><init>(I)V

    sget-object v1, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/l60/y;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/aQ/g;

    const/16 v1, 0x18

    invoke-direct {v7, v1}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    sget-object v18, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/profileinfo/domain/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v8, v18

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/aQ/g;

    const/16 v1, 0x19

    invoke-direct {v11, v1}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/j90/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/aQ/g;

    const/16 v1, 0x1a

    invoke-direct {v11, v1}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/j90/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/aQ/g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v14

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/profileinfo/data/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/aQ/g;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v14

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/l70/i;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/aQ/g;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v14

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/G;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/cY/d;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/c80/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/subscription/legacyusers/data/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/e80/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/cY/d;

    const/4 v0, 0x6

    invoke-direct {v5, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/service/AccountReportApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/dR/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/cY/d;

    const/16 v0, 0x9

    invoke-direct {v11, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/cY/d;

    const/16 v0, 0xa

    invoke-direct {v5, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/service/DeleteProfileDataProvider;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0xb

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/g;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0xc

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/cY/d;

    const/16 v0, 0xd

    invoke-direct {v11, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/hR/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/cY/d;

    const/16 v0, 0xf

    invoke-direct {v5, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/service/VerifyService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x10

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/service/CheckPassService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x11

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/dR/v;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/dR/f;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x13

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/l;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x14

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/dR/t;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/dR/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x16

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x17

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/f;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/cY/d;

    const/16 v0, 0xe

    invoke-direct {v11, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/dR/o;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    sget-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/service/BlockUnblockUserApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/cY/d;

    const/16 v0, 0x1a

    invoke-direct {v10, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/service/PasswordChangeApi;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/dR/o;

    const/4 v0, 0x5

    invoke-direct {v10, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/studio/profile/service/ProfileImageAPI;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/dR/o;

    const/4 v0, 0x6

    invoke-direct {v10, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/dR/l;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/dR/o;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/studio/profile/helper/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/dR/o;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/dR/o;

    const/16 v0, 0x9

    invoke-direct {v10, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/profile/j;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/dR/o;

    const/16 v0, 0xa

    invoke-direct {v10, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/dR/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/dR/o;

    const/16 v0, 0xb

    invoke-direct {v10, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/dR/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/dR/o;

    const/16 v0, 0xc

    invoke-direct {v11, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v5, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/vR/l;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/16 v0, 0xd

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/search/ui/util/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/16 v0, 0xe

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/v40/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/16 v0, 0xf

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/16 v0, 0x10

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/v40/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/16 v0, 0x11

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/s40/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/16 v0, 0x12

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/C40/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/16 v0, 0x13

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/N30/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/16 v0, 0x14

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Q30/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/cY/d;

    const/16 v0, 0x18

    invoke-direct {v4, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/E40/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/cY/d;

    const/16 v0, 0x19

    invoke-direct {v4, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/F40/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/cY/d;

    const/16 v0, 0x1b

    invoke-direct {v4, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/M40/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/cY/d;

    const/16 v0, 0x1c

    invoke-direct {v4, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/profileminiapp/handler/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/cY/d;

    const/16 v0, 0x1d

    invoke-direct {v4, v0}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/M40/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/profile/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/profile/k;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/profile/viewmodel/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/dR/o;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    new-instance v0, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/G40/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Sa0/a;->a:I

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/16 v4, 0xc

    const/16 v12, 0x19

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/16 v15, 0x14

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v8, 0x8

    const/16 v9, 0x16

    const/16 v10, 0x15

    const-string v11, "$this$module"

    sget-object v23, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/dR/o;

    invoke-direct {v6, v10}, Lmyobfuscated/dR/o;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/profile/service/ProfileStateApiService;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    return-object p1

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/YS/M;

    invoke-direct {v6, v15}, Lmyobfuscated/YS/M;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Xa0/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/YS/M;

    invoke-direct {v15, v10}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v12

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v17

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/x0;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/YS/M;

    invoke-direct {v15, v9}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v12

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v17

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Xa0/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Sa0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Xu/c;

    invoke-direct {v2, v8}, Lmyobfuscated/Xu/c;-><init>(I)V

    sget-object v3, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v13

    sget-object v17, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/preference/data/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v12}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Xu/c;

    invoke-direct {v2, v7}, Lmyobfuscated/Xu/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Z80/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/Xu/c;

    invoke-direct {v11, v6}, Lmyobfuscated/Xu/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/X80/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Xm/a;

    invoke-direct {v6, v14}, Lmyobfuscated/Xm/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Xt/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Xm/a;

    invoke-direct {v2, v5}, Lmyobfuscated/Xm/a;-><init>(I)V

    sget-object v3, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    sget-object v19, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Wm/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/Xm/a;

    invoke-direct {v7, v13}, Lmyobfuscated/Xm/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    sget-object v8, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/auth/impl/common/presentation/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Vk/a;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/VY/c;

    invoke-direct {v5, v4}, Lmyobfuscated/VY/c;-><init>(I)V

    sget-object v4, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v13

    sget-object v17, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/subscription/template/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v12}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/VY/c;

    invoke-direct {v9, v3}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v6

    sget-object v15, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    new-instance v5, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/W90/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x0

    move-object v10, v15

    invoke-direct/range {v5 .. v11}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/VY/c;

    invoke-direct {v14, v2}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/W90/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/VY/c;

    const/16 v2, 0xf

    invoke-direct {v14, v2}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/W90/g;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/VY/c;

    invoke-direct {v2, v8}, Lmyobfuscated/VY/c;-><init>(I)V

    sget-object v3, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v13

    sget-object v19, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/grace/data/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v19

    invoke-direct/range {v12 .. v18}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v12}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VY/c;

    invoke-direct {v2, v7}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/grace/domanin/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VY/c;

    invoke-direct {v2, v6}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/V70/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/VY/c;

    const/16 v2, 0xb

    invoke-direct {v7, v2}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    sget-object v8, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/U70/q;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "object_removal_config_name"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/VT/I0;

    invoke-direct {v2, v12}, Lmyobfuscated/VT/I0;-><init>(I)V

    sget-object v3, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    const-string v4, "beautify_removal_config_name"

    invoke-static {v2, v1, v4}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lmyobfuscated/VT/I0;

    const/16 v2, 0x1b

    invoke-direct {v10, v2}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VT/I0;

    const/16 v2, 0x1c

    invoke-direct {v10, v2}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/editor/tool/remove/onboarding/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VT/I0;

    const/16 v2, 0x1d

    invoke-direct {v10, v2}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/hZ/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VY/c;

    invoke-direct {v10, v5}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/hZ/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VY/c;

    invoke-direct {v10, v13}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/editor/tool/remove/subtools/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VY/c;

    invoke-direct {v10, v14}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/kZ/n;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VY/c;

    const/4 v2, 0x3

    invoke-direct {v10, v2}, Lmyobfuscated/VY/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VT/I0;

    const/16 v2, 0x17

    invoke-direct {v10, v2}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/kZ/M;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VT/I0;

    const/16 v2, 0x18

    invoke-direct {v10, v2}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/kZ/v;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/VT/I0;

    const/16 v2, 0x1a

    invoke-direct {v10, v2}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "remove_tool_compose_config"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v19

    new-instance v2, Lmyobfuscated/VT/I0;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmyobfuscated/VT/I0;-><init>(I)V

    sget-object v3, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v17

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v22

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    move-object/from16 v21, v29

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v17

    sget-object v21, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v22

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    invoke-direct {v2, v15}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/OY/E;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    invoke-direct {v2, v10}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/editor/tool/remove/composeui/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    invoke-direct {v2, v9}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/VT/H0;

    const/4 v9, 0x4

    invoke-direct {v11, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    sget-object v9, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    sget-object v36, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v11

    move-object/from16 v29, v36

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v24

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v9}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/VK/e;

    const/16 v11, 0x1a

    invoke-direct {v9, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/tW/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v9

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v31

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v9}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/VT/H0;

    invoke-direct {v9, v8}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    sget-object v42, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/UR/d;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v9

    move-object/from16 v29, v42

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v24

    new-instance v11, Lorg/koin/core/instance/b;

    invoke-direct {v11, v9}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/VT/H0;

    invoke-direct {v9, v15}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/update/EmailUpdateApiService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    const/16 v40, 0x0

    move-object/from16 v41, v9

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v37

    new-instance v11, Lorg/koin/core/instance/b;

    invoke-direct {v11, v9}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/VT/I0;

    invoke-direct {v9, v14}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/VT/u0;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v9

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v37

    new-instance v11, Lorg/koin/core/instance/b;

    invoke-direct {v11, v9}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/VT/I0;

    invoke-direct {v9, v8}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/ib0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v9

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/I0;

    invoke-direct {v8, v7}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/update/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/I0;

    invoke-direct {v8, v6}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/social/data/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/I0;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/yU/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    const-string v9, "double_tap_use_case_qualifier"

    invoke-static {v8, v1, v9}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v40

    new-instance v8, Lmyobfuscated/VT/I0;

    invoke-direct {v8, v4}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/VT/x0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    const-string v11, "user_follow_use_case_qualifier"

    invoke-static {v8, v1, v11}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v40

    new-instance v8, Lmyobfuscated/VT/H0;

    const/16 v11, 0xf

    invoke-direct {v8, v11}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    const-string v11, "save_image_use_case_qualifier"

    invoke-static {v8, v1, v11}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v40

    new-instance v8, Lmyobfuscated/VT/H0;

    const/16 v11, 0x1a

    invoke-direct {v8, v11}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/VT/j0;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    const-string v15, "files_save_image_use_case_qualifier"

    invoke-static {v8, v1, v15}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v40

    new-instance v8, Lmyobfuscated/VT/I0;

    const/4 v15, 0x7

    invoke-direct {v8, v15}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    const-string v11, "like_image_use_case_qualifier"

    invoke-static {v8, v1, v11}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v40

    new-instance v8, Lmyobfuscated/VT/I0;

    invoke-direct {v8, v3}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    const-string v11, "like_space_use_case_qualifier"

    invoke-static {v8, v1, v11}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v40

    new-instance v8, Lmyobfuscated/VT/I0;

    invoke-direct {v8, v2}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    const-string v9, "reply_history_use_case_qualifier"

    invoke-static {v8, v1, v9}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v40

    new-instance v8, Lmyobfuscated/VT/I0;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/social/data/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/I0;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/collections/m;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    const/16 v40, 0x0

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/I0;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/collections/l;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VK/e;

    const/16 v9, 0x18

    invoke-direct {v8, v9}, Lmyobfuscated/VK/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Vt/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VK/e;

    invoke-direct {v8, v12}, Lmyobfuscated/VK/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/update/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VK/e;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Lmyobfuscated/VK/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/i60/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VK/e;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, Lmyobfuscated/VK/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/studio/challenge/miniapp/config/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VK/e;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lmyobfuscated/VK/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v8

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v31

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/H0;

    invoke-direct {v8, v5}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/studio/challenge/miniapp/ui/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v8

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v31

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/H0;

    invoke-direct {v8, v13}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/social/viewmodel/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v8

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v31

    const-string v11, "like_space_view_model_qualifier"

    invoke-static {v8, v1, v11}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v34

    new-instance v8, Lmyobfuscated/VT/H0;

    invoke-direct {v8, v14}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v8

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v31

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/H0;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/wJ/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/H0;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/social/prefetch/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/H0;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/comment/MemboxService;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v8

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v31

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/H0;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/VT/J0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v37

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/VT/H0;

    invoke-direct {v8, v7}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/VT/K0;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v37

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/VT/H0;

    invoke-direct {v7, v6}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/VT/L0;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v7

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v37

    new-instance v7, Lorg/koin/core/instance/b;

    invoke-direct {v7, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/VT/H0;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/VT/M0;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v6

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v37

    new-instance v7, Lorg/koin/core/instance/b;

    invoke-direct {v7, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/VT/H0;

    invoke-direct {v6, v4}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v38

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v43

    new-instance v37, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/imagebrowser/imageItemByType/ImageItemByTypeService;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v39

    move-object/from16 v41, v6

    invoke-direct/range {v37 .. v43}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v37

    new-instance v6, Lorg/koin/core/instance/b;

    invoke-direct {v6, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/VT/H0;

    invoke-direct {v4, v3}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/imagebrowser/imageItemByType/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v4

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v31

    const-string v4, "social_data_service_qualifier"

    invoke-static {v3, v1, v4}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v34

    new-instance v3, Lmyobfuscated/VT/H0;

    invoke-direct {v3, v2}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/CU/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v3

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/wk/K;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/oR/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/S30/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/s50/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    invoke-direct {v2, v10}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/s50/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/profile/menuSheet/manager/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/o40/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v9, 0x18

    invoke-direct {v2, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/imagebrowser/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    invoke-direct {v2, v12}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/comment/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v9, 0x1b

    invoke-direct {v2, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/comment/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v9, 0x1c

    invoke-direct {v2, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/profile/api/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/H0;

    const/16 v9, 0x1d

    invoke-direct {v2, v9}, Lmyobfuscated/VT/H0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    invoke-direct {v2, v5}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/profile/menuSheet/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    invoke-direct {v2, v13}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/au/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    const/4 v9, 0x3

    invoke-direct {v2, v9}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/MI/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/F30/l;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/xW/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/VT/I0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/VT/I0;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v32

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v37

    new-instance v31, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/wW/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v33

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v31

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/U90/a;

    const/16 v3, 0x16

    invoke-direct {v6, v3}, Lmyobfuscated/U90/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/pP/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/U90/a;

    const/16 v2, 0x17

    invoke-direct {v11, v2}, Lmyobfuscated/U90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move-object v12, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/payment/impl/subscription/fake/data/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/S80/a;

    const/16 v11, 0x1a

    invoke-direct {v2, v11}, Lmyobfuscated/S80/a;-><init>(I)V

    sget-object v3, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/settingstag/SettingsByTagApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/S80/a;

    const/16 v9, 0x1b

    invoke-direct {v10, v9}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/S90/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/S80/a;

    const/16 v9, 0x1c

    invoke-direct {v10, v9}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/teaser/data/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/S80/a;

    const/16 v9, 0x1d

    invoke-direct {v11, v9}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    sget-object v17, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/teaser/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    invoke-direct {v2, v5}, Lmyobfuscated/U90/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v13

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Wa0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yb/a;

    const-string v2, "$this$Corners"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    const-string v3, "radius"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/yb/a;->a:[Lcom/tokens/radius/CornerRadius;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/t;->M0([Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v23

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/S80/a;

    invoke-direct {v6, v15}, Lmyobfuscated/S80/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/video/blooper/viewmodels/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v29

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v10}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/video/blooper/viewmodels/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/video/blooper/viewmodels/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Uf0/v;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    const/16 v9, 0x18

    invoke-direct {v2, v9}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/video/blooper/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v27, Lmyobfuscated/Tf0/a;->a:Lmyobfuscated/rm0/b;

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v12}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/video/blooper/services/BlooperService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "web_management"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/S80/a;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, Lmyobfuscated/S80/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    sget-object v19, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Qa0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    move-object/from16 v14, v19

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v3, "mobile_management"

    invoke-static {v9, v1, v3}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v17

    new-instance v3, Lmyobfuscated/S80/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/websubsmanagement/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/mobilesubsmanagment/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/F60/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v8}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v20

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionPriceApi;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v7}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v16

    sget-object v20, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v21

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/websubsmanagement/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/S80/a;

    invoke-direct {v11, v6}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/G60/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v20

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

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
