.class public final Lcom/picsart/effect/core/repo/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/d;
.implements Lmyobfuscated/KC/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/KS/b;

.field public final e:Lcom/google/gson/Gson;

.field public final f:Lmyobfuscated/FC/C;

.field public g:Lmyobfuscated/MC/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/KS/b;Lcom/google/gson/Gson;Lmyobfuscated/FC/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/repo/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/effect/core/repo/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/effect/core/repo/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/effect/core/repo/b;->d:Lmyobfuscated/KS/b;

    iput-object p5, p0, Lcom/picsart/effect/core/repo/b;->e:Lcom/google/gson/Gson;

    iput-object p6, p0, Lcom/picsart/effect/core/repo/b;->f:Lmyobfuscated/FC/C;

    return-void
.end method


# virtual methods
.method public final bridge a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;-><init>(Lcom/picsart/effect/core/repo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->I$1:I

    iget v4, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/MC/k;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/MC/m;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/b;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MC/m;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/MC/m;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "enhance"

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/MC/m;->c()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object v10, v2

    move-object v7, v4

    move v2, v5

    move v4, v2

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MC/k;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->L$8:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->I$0:I

    iput v2, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->I$1:I

    iput v5, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->I$2:I

    iput v3, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getCategories$1;->label:I

    iget-object v9, p0, Lcom/picsart/effect/core/repo/b;->f:Lmyobfuscated/FC/C;

    invoke-interface {v9, p1, v10, v6, v0}, Lmyobfuscated/FC/C;->c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v9, v7

    :goto_5
    check-cast p1, Lmyobfuscated/FC/k;

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v9

    goto :goto_3

    :cond_a
    check-cast v7, Ljava/util/List;

    return-object v7
.end method

.method public final bridge e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lmyobfuscated/GR/c;->b()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;

    iget v3, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;-><init>(Lcom/picsart/effect/core/repo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iget v9, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/MC/j;

    iget-object v11, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/MC/k;

    iget-object v14, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v35, v4

    move-object v4, v1

    move-object/from16 v1, v35

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/repo/b;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast v4, Lmyobfuscated/MC/m;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/MC/m;->c()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v8

    :goto_2
    if-nez v4, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/MC/k;

    invoke-virtual {v10}, Lmyobfuscated/MC/k;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_8
    move-object v9, v8

    :goto_3
    check-cast v9, Lmyobfuscated/MC/k;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lmyobfuscated/MC/k;->d()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v14, v1

    move-object v11, v4

    move v4, v7

    move-object v13, v9

    move v9, v4

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/MC/j;

    const-string v12, "adjust"

    invoke-static {v14, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v13}, Lmyobfuscated/MC/k;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/MC/j;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lmyobfuscated/MC/j;->b()Ljava/lang/String;

    move-result-object v15

    const-string v6, "None"

    if-nez v15, :cond_9

    move-object/from16 v19, v6

    goto :goto_5

    :cond_9
    move-object/from16 v19, v15

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/MC/j;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v22, Lcom/picsart/effect/core/EffectType;->AI_ENHANCE_COLORS:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v1}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/MC/j;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v27, 0x1

    goto :goto_6

    :cond_a
    move/from16 v27, v7

    :goto_6
    new-instance v15, Lcom/picsart/effect/core/EffectItem;

    const/16 v33, 0x2000

    const/16 v34, 0x0

    const-string v20, ""

    const-string v21, ""

    const/high16 v23, -0x1000000

    const/16 v24, 0x0

    const-string v25, "free"

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v15 .. v34}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;ILmyobfuscated/Rk0/d;)V

    move-object v12, v10

    goto :goto_9

    :cond_b
    new-instance v6, Lmyobfuscated/JC/a;

    invoke-virtual {v13}, Lmyobfuscated/MC/k;->a()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v14, v1, v12}, Lmyobfuscated/JC/a;-><init>(Ljava/lang/String;Lmyobfuscated/MC/j;Ljava/lang/String;)V

    iput-object v14, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->L$8:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->I$0:I

    iput v4, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->I$1:I

    iput v7, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->I$2:I

    iput v5, v2, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getEffectsByCategoryName$1;->label:I

    iget-object v1, v0, Lcom/picsart/effect/core/repo/b;->f:Lmyobfuscated/FC/C;

    invoke-interface {v1, v6, v2}, Lmyobfuscated/FC/C;->a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_7
    return-object v3

    :cond_c
    move-object v12, v10

    :goto_8
    move-object v15, v1

    check-cast v15, Lcom/picsart/effect/core/EffectItem;

    :goto_9
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v12

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_d
    move-object v8, v10

    check-cast v8, Ljava/util/List;

    :cond_e
    if-nez v8, :cond_f

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    return-object v1

    :cond_f
    return-object v8
.end method

.method public final bridge g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge h()Lcom/picsart/effect/core/SessionType;
    .locals 1

    invoke-static {}, Lmyobfuscated/GR/c;->c()Lcom/picsart/effect/core/SessionType;

    move-result-object v0

    return-object v0
.end method

.method public final bridge i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final bridge j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;-><init>(Lcom/picsart/effect/core/repo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getInitialParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/b;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MC/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/MC/m;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/MC/k;

    invoke-virtual {v2}, Lmyobfuscated/MC/k;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "blur"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    check-cast v1, Lmyobfuscated/MC/k;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/MC/k;->d()Ljava/util/List;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;-><init>(Lcom/picsart/effect/core/repo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/repo/b;->g:Lmyobfuscated/MC/a;

    if-nez p1, :cond_5

    iput v3, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSettings$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/b;->o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MC/a;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/picsart/effect/core/repo/b;->g:Lmyobfuscated/MC/a;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    :cond_5
    return-object p1
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;-><init>(Lcom/picsart/effect/core/repo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$getSubtoolsConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/repo/b;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MC/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/MC/a;->a()Lmyobfuscated/MC/m;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;-><init>(Lcom/picsart/effect/core/repo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->label:I

    const-class v3, Lmyobfuscated/MC/a;

    iget-object v4, p0, Lcom/picsart/effect/core/repo/b;->b:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/effect/core/repo/b;->d:Lmyobfuscated/KS/b;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MC/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MC/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v7, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->label:I

    move-object p1, v8

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "ai_enhance_color_presets"

    const-class v7, Lmyobfuscated/MC/b;

    const-string v10, "ai_enhance/color_presets_config.json"

    invoke-virtual {p1, v2, v7, v10, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/MC/b;

    iget-object v2, p0, Lcom/picsart/effect/core/repo/b;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/effect/core/repo/b;->a:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    iput-object p1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->label:I

    check-cast v8, Lcom/picsart/settings/impl/a;

    const-class v5, Lmyobfuscated/Oi/j;

    invoke-virtual {v8, v7, v5, v2, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/picsart/effect/core/repo/b;->e:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MC/a;

    goto :goto_6

    :cond_8
    move-object p1, v9

    goto :goto_6

    :cond_9
    :goto_3
    iput-object p1, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/core/repo/BGBlurSettingsRepo$parseRemoteSettings$1;->label:I

    check-cast v8, Lcom/picsart/settings/impl/a;

    invoke-virtual {v8, v7, v3, v2, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_5
    check-cast p1, Lmyobfuscated/MC/a;

    :goto_6
    const-string v1, "adjust"

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/MC/a;->a()Lmyobfuscated/MC/m;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/MC/m;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/MC/k;

    invoke-virtual {v4}, Lmyobfuscated/MC/k;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_c
    move-object v3, v9

    :goto_7
    check-cast v3, Lmyobfuscated/MC/k;

    if-eqz v3, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/MC/b;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_d
    move-object v2, v9

    :goto_8
    invoke-virtual {v3, v2}, Lmyobfuscated/MC/k;->f(Ljava/lang/String;)V

    :cond_e
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lmyobfuscated/MC/a;->a()Lmyobfuscated/MC/m;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/MC/m;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/MC/k;

    invoke-virtual {v4}, Lmyobfuscated/MC/k;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_10
    move-object v3, v9

    :goto_9
    check-cast v3, Lmyobfuscated/MC/k;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lmyobfuscated/MC/k;->d()Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_11
    move-object v1, v9

    :goto_a
    if-eqz v1, :cond_14

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/MC/b;->b()Ljava/util/List;

    move-result-object v9

    :cond_12
    if-nez v9, :cond_13

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    :cond_13
    check-cast v9, Ljava/util/Collection;

    invoke-interface {v1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    return-object p1
.end method
