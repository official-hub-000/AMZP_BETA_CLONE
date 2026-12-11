.class public abstract Lcom/beautify/studio/impl/makeup/core/chaining/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x7/e;
.implements Lmyobfuscated/w7/a;


# instance fields
.field public final a:Lmyobfuscated/FX/W;

.field public final b:Lcom/picsart/effect/core/repo/k;

.field public final c:Lmyobfuscated/x7/d;

.field public final d:Lmyobfuscated/w7/a;

.field public e:Lmyobfuscated/x7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/up/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/FX/W;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/x7/d;Lmyobfuscated/w7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->a:Lmyobfuscated/FX/W;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->b:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iput-object p4, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->d:Lmyobfuscated/w7/a;

    return-void
.end method

.method public static synthetic f(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, v0

    invoke-virtual/range {p0 .. p6}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e(Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->d:Lmyobfuscated/w7/a;

    invoke-interface {v0}, Lmyobfuscated/w7/a;->a()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->d:Lmyobfuscated/w7/a;

    invoke-interface {v0}, Lmyobfuscated/w7/a;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Lmyobfuscated/w7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->d:Lmyobfuscated/w7/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/w7/a;->c(Lmyobfuscated/w7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v0, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e(Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    iget-object v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v4, v4, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    instance-of v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;

    iget v6, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;

    invoke-direct {v5, v0, v3}, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x7/a;

    iget-object v1, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/s;

    iget-object v2, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v2, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v2, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/Y;

    iget-object v2, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/Q;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->Z$0:Z

    iget-object v2, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/s;

    iget-object v7, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v7, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v9, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/FC/Y;

    iget-object v10, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/FC/Q;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->Z$0:Z

    iget-object v2, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v7, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v10, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/FC/Y;

    iget-object v12, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/FC/Q;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object v7, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    move/from16 v12, p3

    iput-boolean v12, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->Z$0:Z

    iput v10, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->label:I

    invoke-virtual {v0, v1, v2, v5}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->m(Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    move/from16 v19, v12

    move-object v12, v1

    move/from16 v1, v19

    move-object/from16 v19, v10

    move-object v10, v2

    move-object v2, v7

    move-object/from16 v7, v19

    :goto_1
    check-cast v7, Lmyobfuscated/FC/s;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/FC/s;->a()Lcom/picsart/picore/effects/FXEffect;

    move-result-object v13

    iput-object v12, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->Z$0:Z

    iput v9, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->label:I

    invoke-interface {v2, v13, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v7

    move-object v9, v10

    move-object v10, v12

    move-object v7, v3

    :goto_2
    move-object v3, v2

    move v2, v1

    move-object v1, v3

    move-object v3, v7

    move-object/from16 v17, v10

    move-object v10, v9

    goto :goto_3

    :cond_7
    move v2, v1

    move-object v1, v7

    move-object/from16 v17, v12

    :goto_3
    invoke-virtual {v10}, Lmyobfuscated/FC/Y;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/FC/s;->a()Lcom/picsart/picore/effects/FXEffect;

    move-result-object v16

    invoke-virtual {v10}, Lmyobfuscated/FC/b0;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lmyobfuscated/FC/b0;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lmyobfuscated/FC/Y;->f()Lcom/picsart/effect/core/EffectType;

    move-result-object v18

    new-instance v12, Lmyobfuscated/x7/a;

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/x7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/FC/Q;Lcom/picsart/effect/core/EffectType;)V

    move-object v7, v12

    move-object/from16 v12, v17

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    if-eqz v2, :cond_8

    invoke-virtual {v10}, Lmyobfuscated/FC/Y;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v4, v9, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    iput-object v11, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object v1, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->Z$0:Z

    iput v8, v5, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$buildEffect$1;->label:I

    invoke-interface {v3, v12, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    :goto_5
    return-object v6

    :cond_a
    :goto_6
    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/x7/a;

    if-eqz v5, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x7/a;

    const/4 v3, 0x6

    if-eqz v2, :cond_d

    new-instance v4, Lmyobfuscated/FC/v;

    new-instance v5, Lmyobfuscated/FC/s;

    invoke-virtual {v2}, Lmyobfuscated/x7/a;->c()Lcom/picsart/picore/effects/FXEffect;

    move-result-object v2

    invoke-direct {v5, v2}, Lmyobfuscated/FC/s;-><init>(Lcom/picsart/picore/effects/FXEffect;)V

    invoke-direct {v4, v5, v11, v3}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    goto :goto_8

    :cond_d
    move-object v4, v11

    :goto_8
    if-nez v4, :cond_e

    new-instance v2, Lmyobfuscated/FC/v;

    invoke-direct {v2, v1, v11, v3}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    return-object v2

    :cond_e
    return-object v4
.end method

.method public abstract g(Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const-string v0, "categoryName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v0, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmyobfuscated/x7/c;

    invoke-virtual {v2}, Lmyobfuscated/x7/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_2
    return-object v3
.end method

.method public final i(Ljava/lang/String;)Lmyobfuscated/x7/a;
    .locals 4

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v0, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x7/c;

    if-eqz v1, :cond_1

    instance-of v3, v2, Lmyobfuscated/x7/a;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/x7/a;

    return-object v2

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/x7/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 1

    const-string v0, "defaultOutput"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/ai/s;->l(Lmyobfuscated/x7/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/x7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x7/a;->c()Lcom/picsart/picore/effects/FXEffect;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final k()Lmyobfuscated/x7/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/up/b;->f(Lmyobfuscated/x7/a;)Lmyobfuscated/x7/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract l(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final m(Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Y;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Q;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$safeCreateAndGetEffect$1;->label:I

    invoke-interface {p1, p2, v0}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/FC/v;

    invoke-virtual {p3}, Lmyobfuscated/FC/v;->a()Lmyobfuscated/FC/u;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/FC/s;

    if-eqz p2, :cond_4

    move-object v4, p1

    check-cast v4, Lmyobfuscated/FC/s;

    :cond_4
    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    new-instance p1, Lcom/picsart/effect/common/EffectsCommonException;

    const-string p2, "Effect creation must return EffectData which output must be FxOutput "

    invoke-direct {p1, p2}, Lcom/picsart/effect/common/EffectsCommonException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(ILmyobfuscated/x7/c;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v0, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;

    iget v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;

    invoke-direct {v3, v0, v2}, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x7/a;

    iget-object v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/x7/a;

    iget-object v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/s;

    iget-object v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/Q;

    iget-object v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/Y;

    iget-object v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    iget-object v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    iget-object v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/e;

    iget-object v3, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/FC/Y;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->I$0:I

    iget-object v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/x7/a;

    iget-object v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/s;

    iget-object v7, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/FC/Q;

    iget-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/FC/Y;

    iget-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    iget-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    iget-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/e;

    iget-object v11, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/FC/Y;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    goto/16 :goto_4

    :cond_3
    iget v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->I$0:I

    iget-object v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/Q;

    iget-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/FC/Y;

    iget-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    iget-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    iget-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/e;

    iget-object v11, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/FC/Y;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move v5, v1

    move-object v1, v11

    move-object/from16 v11, v19

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/FC/b0;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/x7/a;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v9

    :goto_1
    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/x7/a;->c()Lcom/picsart/picore/effects/FXEffect;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v10, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE:Lcom/picsart/effect/core/LibInputName;

    invoke-virtual {v10}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/picsart/picore/effects/FXEffect;->h(Ljava/lang/String;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_b

    const/16 v10, 0x3bf

    invoke-static {v1, v9, v2, v10}, Lmyobfuscated/Ck0/x;->k(Lmyobfuscated/FC/Y;Ljava/lang/Float;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)Lmyobfuscated/FC/Y;

    move-result-object v2

    iget-object v10, v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->a:Lmyobfuscated/FX/W;

    invoke-virtual {v1}, Lmyobfuscated/FC/Y;->f()Lcom/picsart/effect/core/EffectType;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmyobfuscated/FX/W;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v10

    iput-object v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$5:Ljava/lang/Object;

    iput v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->I$0:I

    iput v8, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->label:I

    invoke-virtual {v0, v10, v2, v3}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->m(Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object/from16 v19, v11

    move-object v11, v10

    move-object/from16 v10, v19

    :goto_3
    check-cast v2, Lmyobfuscated/FC/s;

    invoke-virtual {v1}, Lmyobfuscated/FC/Y;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->i(Ljava/lang/String;)Lmyobfuscated/x7/a;

    move-result-object v12

    new-instance v13, Lmyobfuscated/uy/h;

    const/16 v14, 0x17

    invoke-direct {v13, v14, v12, v2}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$7:Ljava/lang/Object;

    iput v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->I$0:I

    iput v7, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->label:I

    iget-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->b:Lcom/picsart/effect/core/repo/k;

    invoke-static {v7, v13, v3}, Lmyobfuscated/GR/c;->C(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v17, v11

    move-object v11, v1

    move v1, v5

    move-object v5, v2

    :goto_4
    invoke-virtual {v11}, Lmyobfuscated/FC/Y;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lmyobfuscated/FC/s;->a()Lcom/picsart/picore/effects/FXEffect;

    move-result-object v16

    invoke-virtual {v11}, Lmyobfuscated/FC/b0;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lmyobfuscated/FC/b0;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lmyobfuscated/FC/Y;->f()Lcom/picsart/effect/core/EffectType;

    move-result-object v18

    new-instance v12, Lmyobfuscated/x7/a;

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/x7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/FC/Q;Lcom/picsart/effect/core/EffectType;)V

    move-object/from16 v7, v17

    iput-object v12, v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    invoke-virtual {v12}, Lmyobfuscated/x7/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/FC/Y;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v10, :cond_a

    iput-object v11, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->L$8:Ljava/lang/Object;

    iput v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->I$0:I

    iput v6, v3, Lcom/beautify/studio/impl/makeup/core/chaining/EffectChainingStrategy$swapEffect$1;->label:I

    invoke-interface {v10, v7, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    move-object v3, v11

    move-object v1, v12

    :goto_6
    move-object v12, v1

    move-object v11, v3

    :cond_a
    invoke-virtual {v11}, Lmyobfuscated/FC/Y;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v2, v2, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/x7/c;

    :cond_b
    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
