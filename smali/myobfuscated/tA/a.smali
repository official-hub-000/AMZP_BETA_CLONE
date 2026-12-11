.class public final Lmyobfuscated/tA/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sA/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tA/a;->a:Lmyobfuscated/sA/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tA/a;->a:Lmyobfuscated/sA/b;

    iget-object v0, v0, Lmyobfuscated/sA/b;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Oi/j;Z)V
    .locals 11

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v6, p0, Lmyobfuscated/tA/a;->a:Lmyobfuscated/sA/b;

    iget-object v7, v6, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v1

    iget-object v8, v6, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->g()I

    move-result v4

    new-instance v0, Lmyobfuscated/e70/c;

    move-object v2, p0

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/e70/c;-><init>(Lmyobfuscated/Oi/e;Lmyobfuscated/tA/a;ZILkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v0}, Lmyobfuscated/rL/q;->p(Lmyobfuscated/Oi/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Oi/e;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lmyobfuscated/rL/q;->C(Lmyobfuscated/Oi/e;I)Lmyobfuscated/Oi/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "grid"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v3, :cond_2

    iget-object v3, v6, Lmyobfuscated/sA/b;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v3, 0x1

    invoke-static {p2, v3}, Lmyobfuscated/rL/q;->C(Lmyobfuscated/Oi/e;I)Lmyobfuscated/Oi/j;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "free_style"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0, v3}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "v3_action"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    new-instance v3, Lmyobfuscated/Mp/i;

    const/4 v6, 0x5

    invoke-direct {v3, p0, p2, v4, v6}, Lmyobfuscated/Mp/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Oi/e;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v7, p2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget p2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v8}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p2

    invoke-virtual {p1, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->g()I

    move-result v0

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lmyobfuscated/CF/a;

    invoke-direct {v3, p2, p0, v0, v1}, Lmyobfuscated/CF/a;-><init>(Lmyobfuscated/Oi/e;Lmyobfuscated/tA/a;ILkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p2, v3}, Lmyobfuscated/rL/q;->p(Lmyobfuscated/Oi/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Oi/e;

    move-result-object p2

    invoke-virtual {p1, v7, p2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget p2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v8}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method
