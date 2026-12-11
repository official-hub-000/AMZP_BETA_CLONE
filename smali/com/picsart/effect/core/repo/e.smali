.class public final Lcom/picsart/effect/core/repo/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cm/a;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/JC/e;

.field public final d:Lmyobfuscated/cA/b;

.field public final e:Lcom/picsart/effect/core/r;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/LC/i;Lmyobfuscated/cm/a;Lmyobfuscated/kD/a;Lmyobfuscated/NC/a;Lmyobfuscated/JC/e;Lmyobfuscated/cA/b;Lcom/picsart/effect/core/r;Ljava/lang/String;Lmyobfuscated/JC/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/effect/core/repo/e;->a:Lmyobfuscated/cm/a;

    iput-object p3, p0, Lcom/picsart/effect/core/repo/e;->b:Lmyobfuscated/kD/a;

    iput-object p5, p0, Lcom/picsart/effect/core/repo/e;->c:Lmyobfuscated/JC/e;

    iput-object p6, p0, Lcom/picsart/effect/core/repo/e;->d:Lmyobfuscated/cA/b;

    iput-object p7, p0, Lcom/picsart/effect/core/repo/e;->e:Lcom/picsart/effect/core/r;

    iput-object p8, p0, Lcom/picsart/effect/core/repo/e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/picsart/effect/core/repo/e;->c:Lmyobfuscated/JC/e;

    iget-object v3, v3, Lmyobfuscated/JC/e;->a:Ljava/util/LinkedHashMap;

    instance-of v4, v2, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;

    iget v5, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;

    invoke-direct {v4, v0, v2}, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;-><init>(Lcom/picsart/effect/core/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->label:I

    iget-object v7, v0, Lcom/picsart/effect/core/repo/e;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/e;->a:Lmyobfuscated/cm/a;

    const-string v9, ""

    const-string v10, "effectName"

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v14, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v1

    goto/16 :goto_3

    :cond_4
    iget-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v14, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".json"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v9, v2

    :goto_1
    move-object v11, v1

    goto/16 :goto_7

    :cond_7
    iput-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$3:Ljava/lang/Object;

    iput v14, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->label:I

    move-object v14, v8

    check-cast v14, Lcom/picsart/assets/impl/a;

    invoke-virtual {v14, v7, v2, v4}, Lcom/picsart/assets/impl/a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v16, v11

    move-object v11, v1

    move-object v1, v2

    move-object v2, v14

    move-object v14, v6

    move-object/from16 v6, v16

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "/"

    invoke-static {v7, v2, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v11, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$3:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->label:I

    check-cast v8, Lcom/picsart/assets/impl/a;

    invoke-virtual {v8, v1, v4}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v9, v2

    goto :goto_7

    :cond_b
    iput-object v11, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$3:Ljava/lang/Object;

    iput v12, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->label:I

    invoke-virtual {v0, v14, v6, v4}, Lcom/picsart/effect/core/repo/e;->b(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    goto :goto_5

    :cond_c
    move-object v1, v11

    :goto_4
    check-cast v2, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectJsonByName$1;->label:I

    iget-object v2, v0, Lcom/picsart/effect/core/repo/e;->b:Lmyobfuscated/kD/a;

    invoke-interface {v2, v6, v4}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    :goto_5
    return-object v5

    :cond_d
    :goto_6
    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :goto_7
    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v9
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;-><init>(Lcom/picsart/effect/core/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    iget-object p1, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "resourceUrl"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmyobfuscated/JA/e;

    new-instance v2, Lmyobfuscated/JA/h;

    invoke-direct {v2, p1}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/JA/c;->f:Lmyobfuscated/JA/c;

    invoke-direct {p3, p2, v2, p1}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    invoke-virtual {p3}, Lmyobfuscated/JA/e;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p3, v2}, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$2;-><init>(Lcom/picsart/effect/core/repo/e;Lmyobfuscated/JA/e;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/repo/EffectsRepoImpl$getEffectResourceAndSave$1;->label:I

    iget-object p3, p0, Lcom/picsart/effect/core/repo/e;->e:Lcom/picsart/effect/core/r;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/effect/core/r;->a(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    invoke-static {p3}, Lmyobfuscated/vy/b;->H(Lmyobfuscated/MM/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
