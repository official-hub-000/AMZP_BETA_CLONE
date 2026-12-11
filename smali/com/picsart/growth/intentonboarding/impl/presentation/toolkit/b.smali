.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/dF/d;

.field public final c:Lmyobfuscated/Au/b;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lmyobfuscated/gl0/t;

.field public volatile f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public volatile i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lmyobfuscated/dF/d;Lmyobfuscated/Au/b;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lmyobfuscated/e2/f0;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->b:Lmyobfuscated/dF/d;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->c:Lmyobfuscated/Au/b;

    new-instance v1, Lmyobfuscated/CF/m;

    const/4 v14, 0x0

    const v15, 0xfffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v15}, Lmyobfuscated/CF/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;ZLjava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;ZI)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final o4(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Lmyobfuscated/YE/b;)Lmyobfuscated/zF/b;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/zF/b;

    invoke-virtual {p1}, Lmyobfuscated/YE/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/YE/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/YE/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/YE/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lmyobfuscated/zF/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    const-string v1, "{name of tool}"

    invoke-static {p0, v1, p1, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final p4(Ljava/lang/String;)V
    .locals 3

    const-string v0, "cardType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->f:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/EditToolkitViewModel$load$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(I)V
    .locals 12

    :goto_0
    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/CF/m;

    invoke-virtual {v2}, Lmyobfuscated/CF/m;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CF/q;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/CF/q;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->g:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->h:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const v11, 0x3ff79

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move v5, p1

    invoke-static/range {v2 .. v11}, Lmyobfuscated/CF/m;->a(Lmyobfuscated/CF/m;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)Lmyobfuscated/CF/m;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move p1, v5

    goto :goto_0
.end method

.method public final r4()V
    .locals 14

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/CF/m;

    invoke-virtual {v2}, Lmyobfuscated/CF/m;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CF/q;

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/CF/q;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v12

    :goto_0
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->g:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->h:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const v11, 0x3f879

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v4

    move-object v4, v3

    move-object v3, v13

    invoke-static/range {v2 .. v11}, Lmyobfuscated/CF/m;->a(Lmyobfuscated/CF/m;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)Lmyobfuscated/CF/m;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v12, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->i:Ljava/lang/Integer;

    return-void
.end method
