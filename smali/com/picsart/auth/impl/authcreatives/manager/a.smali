.class public final Lcom/picsart/auth/impl/authcreatives/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/authcreatives/config/a;

.field public final b:Lcom/picsart/auth/impl/common/data/repository/a;

.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/uR/a;Lcom/picsart/auth/impl/authcreatives/config/a;Lcom/picsart/auth/impl/common/data/repository/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/auth/impl/authcreatives/manager/a;->a:Lcom/picsart/auth/impl/authcreatives/config/a;

    iput-object p3, p0, Lcom/picsart/auth/impl/authcreatives/manager/a;->b:Lcom/picsart/auth/impl/common/data/repository/a;

    iput-boolean p4, p0, Lcom/picsart/auth/impl/authcreatives/manager/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/auth/impl/authcreatives/manager/a;->c:Z

    if-eqz v0, :cond_0

    const v0, 0x7f080bdc

    return v0

    :cond_0
    const v0, 0x7f080bdb

    return v0
.end method

.method public final b(Lmyobfuscated/um/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;

    iget v3, v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;-><init>(Lcom/picsart/auth/impl/authcreatives/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/um/o;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getBgTypeByScreenFromConfigs$1;->label:I

    iget-object v4, v0, Lcom/picsart/auth/impl/authcreatives/manager/a;->a:Lcom/picsart/auth/impl/authcreatives/config/a;

    invoke-virtual {v4, v2}, Lcom/picsart/auth/impl/authcreatives/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Lmyobfuscated/ym/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lmyobfuscated/ym/a;->a()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/ym/a;->b()Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_27

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_12

    :cond_4
    if-eqz v2, :cond_27

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_12

    :cond_5
    iget-object v5, v1, Lmyobfuscated/um/o;->c:Ljava/lang/String;

    iget-boolean v6, v1, Lmyobfuscated/um/o;->b:Z

    iget-object v7, v1, Lmyobfuscated/um/o;->a:Lcom/picsart/auth/impl/authcreatives/AuthScreenType;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/picsart/auth/impl/authcreatives/AuthScreenType;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ym/c;

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v7}, Lcom/picsart/auth/impl/authcreatives/AuthScreenType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/ym/c;

    :goto_3
    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lmyobfuscated/ym/c;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ym/b;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/ym/b;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/ym/b;->d()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->VIDEO:Lcom/picsart/auth/impl/authcreatives/config/CreativeType;

    invoke-virtual {v10}, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->a()I

    move-result v9

    invoke-virtual {v2}, Lmyobfuscated/ym/b;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lmyobfuscated/um/d;

    invoke-direct {v10, v8, v2, v9}, Lmyobfuscated/um/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    sget-object v10, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->IMAGE:Lcom/picsart/auth/impl/authcreatives/config/CreativeType;

    invoke-virtual {v10}, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/ym/b;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, v3

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v10, Lmyobfuscated/um/b;

    invoke-direct {v10, v2, v2}, Lmyobfuscated/um/b;-><init>(II)V

    goto :goto_5

    :cond_a
    new-instance v10, Lmyobfuscated/um/c;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->a()I

    move-result v2

    invoke-direct {v10, v8, v2}, Lmyobfuscated/um/c;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    move-object v10, v3

    :goto_5
    if-eqz v10, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v5}, Lmyobfuscated/ym/c;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    move-object v2, v3

    :goto_6
    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    :catch_0
    :cond_f
    move-object v2, v3

    goto :goto_7

    :cond_10
    :try_start_0
    const-string v8, "#"

    const/4 v9, 0x0

    invoke-static {v2, v8, v9}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_11
    sget-object v8, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v8, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2, v8}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Ei0/g;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->b()I

    move-result v8

    sget-object v9, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2, v9}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v8, v2, :cond_f

    move-object v2, v9

    :goto_7
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v10, Lmyobfuscated/um/a;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->a()I

    move-result v2

    const/16 v8, 0xa

    invoke-direct {v10, v1, v2, v8}, Lmyobfuscated/um/a;-><init>(III)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v1}, Lcom/picsart/auth/impl/authcreatives/manager/a;->d(Lmyobfuscated/um/o;)Lmyobfuscated/um/e;

    move-result-object v10

    :goto_8
    if-eqz v6, :cond_14

    :cond_13
    move-object v1, v3

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v5}, Lmyobfuscated/ym/c;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ym/b;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lmyobfuscated/ym/b;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    :goto_9
    move-object v2, v3

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v1}, Lmyobfuscated/ym/b;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->IMAGE:Lcom/picsart/auth/impl/authcreatives/config/CreativeType;

    invoke-virtual {v8}, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v1}, Lmyobfuscated/ym/b;->e()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_17

    goto :goto_a

    :cond_17
    move-object v2, v3

    :goto_a
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lmyobfuscated/um/j;

    invoke-direct {v2, v1}, Lmyobfuscated/um/j;-><init>(I)V

    goto :goto_c

    :cond_18
    new-instance v1, Lmyobfuscated/um/k;

    invoke-direct {v1, v2}, Lmyobfuscated/um/k;-><init>(Ljava/lang/String;)V

    :goto_b
    move-object v2, v1

    goto :goto_c

    :cond_19
    sget-object v8, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->VIDEO:Lcom/picsart/auth/impl/authcreatives/config/CreativeType;

    invoke-virtual {v8}, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    new-instance v4, Lmyobfuscated/um/m;

    invoke-virtual {v1}, Lmyobfuscated/ym/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lmyobfuscated/um/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_c

    :cond_1a
    sget-object v8, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->LOTTIE:Lcom/picsart/auth/impl/authcreatives/config/CreativeType;

    invoke-virtual {v8}, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v1}, Lmyobfuscated/ym/b;->e()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_9

    :cond_1b
    new-instance v1, Lmyobfuscated/um/l;

    invoke-direct {v1, v2}, Lmyobfuscated/um/l;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    if-eqz v2, :cond_1c

    new-instance v1, Lmyobfuscated/um/p;

    invoke-virtual {v5}, Lmyobfuscated/ym/c;->e()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Lmyobfuscated/ym/c;->d()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    invoke-direct {v1, v2, v4, v8, v9}, Lmyobfuscated/um/p;-><init>(Lmyobfuscated/um/n;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v5}, Lmyobfuscated/ym/c;->f()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lmyobfuscated/um/p;

    const/16 v2, 0x1d

    invoke-direct {v1, v3, v3, v3, v2}, Lmyobfuscated/um/p;-><init>(Lmyobfuscated/um/n;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_d
    invoke-virtual {v5}, Lmyobfuscated/ym/c;->g()Lmyobfuscated/ym/d;

    move-result-object v2

    invoke-virtual {v5}, Lmyobfuscated/ym/c;->h()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/auth/impl/authcreatives/AuthScreenType;->ACCOUNT_HISTORY:Lcom/picsart/auth/impl/authcreatives/AuthScreenType;

    if-eq v7, v5, :cond_1d

    if-eqz v6, :cond_1d

    goto/16 :goto_11

    :cond_1d
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lmyobfuscated/ym/d;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1e

    move-object v12, v5

    goto :goto_e

    :cond_1e
    move-object v12, v3

    :goto_e
    if-eqz v12, :cond_26

    new-instance v11, Lmyobfuscated/um/q;

    invoke-virtual {v2}, Lmyobfuscated/ym/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/go/e;->i(Ljava/lang/String;)Lcom/tokens/typography/api/Typography;

    move-result-object v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    :cond_1f
    move-object v13, v5

    invoke-virtual {v2}, Lmyobfuscated/ym/d;->b()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v5, v7}, Lmyobfuscated/go/e;->h(Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object v14

    invoke-virtual {v2}, Lmyobfuscated/ym/d;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/go/e;->e(Ljava/lang/String;)Lcom/tokens/typography/api/FontWeights;

    move-result-object v5

    if-nez v5, :cond_20

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    :cond_20
    move-object v15, v5

    invoke-virtual {v2}, Lmyobfuscated/ym/d;->d()Z

    move-result v16

    if-eqz v6, :cond_22

    sget-object v2, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->BOTTOM:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    :cond_21
    :goto_f
    move-object/from16 v17, v2

    goto :goto_10

    :cond_22
    if-eqz v4, :cond_25

    invoke-static {}, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    invoke-virtual {v6}, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    const-string v9, "toLowerCase(...)"

    invoke-static {v7, v8, v4, v7, v9}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    move-object v3, v5

    :cond_24
    move-object v2, v3

    check-cast v2, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    if-nez v2, :cond_21

    :cond_25
    sget-object v2, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->BOTTOM:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    goto :goto_f

    :goto_10
    invoke-direct/range {v11 .. v17}, Lmyobfuscated/um/q;-><init>(Ljava/lang/String;Lcom/tokens/typography/api/Typography;Lmyobfuscated/Ei0/g;Lcom/tokens/typography/api/FontWeights;ZLcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;)V

    move-object v3, v11

    :cond_26
    :goto_11
    new-instance v2, Lmyobfuscated/um/i;

    invoke-direct {v2, v10, v1, v3}, Lmyobfuscated/um/i;-><init>(Lmyobfuscated/um/e;Lmyobfuscated/um/p;Lmyobfuscated/um/q;)V

    return-object v2

    :cond_27
    :goto_12
    return-object v3
.end method

.method public final c(Lmyobfuscated/um/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;

    iget v1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;-><init>(Lcom/picsart/auth/impl/authcreatives/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/um/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/um/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lmyobfuscated/um/o;->b:Z

    if-eqz p2, :cond_6

    iput-object v3, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->e(Lmyobfuscated/um/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    iput-object p1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->b(Lmyobfuscated/um/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p2, Lmyobfuscated/um/i;

    if-nez p2, :cond_9

    iput-object v3, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getCreativesByScreen$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->e(Lmyobfuscated/um/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p1

    :cond_9
    return-object p2
.end method

.method public final d(Lmyobfuscated/um/o;)Lmyobfuscated/um/e;
    .locals 3

    iget-object v0, p1, Lmyobfuscated/um/o;->a:Lcom/picsart/auth/impl/authcreatives/AuthScreenType;

    iget-boolean p1, p1, Lmyobfuscated/um/o;->b:Z

    sget-object v1, Lmyobfuscated/Bm/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const/16 v2, 0x8

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->b()I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->a()I

    move-result v0

    new-instance v1, Lmyobfuscated/um/a;

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/um/a;-><init>(III)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->a()I

    move-result p1

    new-instance v0, Lmyobfuscated/um/b;

    invoke-direct {v0, p1, p1}, Lmyobfuscated/um/b;-><init>(II)V

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->b()I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->a()I

    move-result v0

    new-instance v1, Lmyobfuscated/um/a;

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/um/a;-><init>(III)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->a()I

    move-result p1

    new-instance v0, Lmyobfuscated/um/b;

    invoke-direct {v0, p1, p1}, Lmyobfuscated/um/b;-><init>(II)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->a()I

    move-result p1

    new-instance v0, Lmyobfuscated/um/b;

    invoke-direct {v0, p1, p1}, Lmyobfuscated/um/b;-><init>(II)V

    return-object v0
.end method

.method public final e(Lmyobfuscated/um/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;

    iget v1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;-><init>(Lcom/picsart/auth/impl/authcreatives/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/um/e;

    iget-object v0, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/um/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/authcreatives/manager/a;->d(Lmyobfuscated/um/o;)Lmyobfuscated/um/e;

    move-result-object p2

    iput-object v3, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getDefaultCreativesByScreen$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/auth/impl/authcreatives/manager/a;->f(Lmyobfuscated/um/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    check-cast p2, Lmyobfuscated/um/q;

    new-instance v0, Lmyobfuscated/um/i;

    invoke-direct {v0, p1, v3, p2}, Lmyobfuscated/um/i;-><init>(Lmyobfuscated/um/e;Lmyobfuscated/um/p;Lmyobfuscated/um/q;)V

    return-object v0
.end method

.method public final f(Lmyobfuscated/um/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;

    iget v1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;-><init>(Lcom/picsart/auth/impl/authcreatives/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/um/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/um/o;->a:Lcom/picsart/auth/impl/authcreatives/AuthScreenType;

    sget-object p2, Lcom/picsart/auth/impl/authcreatives/AuthScreenType;->ACCOUNT_HISTORY:Lcom/picsart/auth/impl/authcreatives/AuthScreenType;

    if-ne p1, p2, :cond_8

    iput-object v4, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/auth/impl/authcreatives/manager/RealAuthCreativesManager$getTitleInfoForDefault$1;->label:I

    iget-object p1, p0, Lcom/picsart/auth/impl/authcreatives/manager/a;->b:Lcom/picsart/auth/impl/common/data/repository/a;

    invoke-virtual {p1, v0}, Lcom/picsart/auth/impl/common/data/repository/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Mm/b;

    iget-object p1, p2, Lmyobfuscated/Mm/b;->d:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/Mm/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_8

    iget-object p2, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v6, p2

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_8

    new-instance v5, Lmyobfuscated/um/q;

    iget-object p2, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/go/e;->i(Ljava/lang/String;)Lcom/tokens/typography/api/Typography;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p2, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    :cond_6
    move-object v7, p2

    iget-object p2, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p2, v0}, Lmyobfuscated/go/e;->h(Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object v8

    iget-object p2, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/go/e;->e(Ljava/lang/String;)Lcom/tokens/typography/api/FontWeights;

    move-result-object p2

    if-nez p2, :cond_7

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    :cond_7
    move-object v9, p2

    iget-boolean v10, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->h:Z

    sget-object v11, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->BOTTOM:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/um/q;-><init>(Ljava/lang/String;Lcom/tokens/typography/api/Typography;Lmyobfuscated/Ei0/g;Lcom/tokens/typography/api/FontWeights;ZLcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;)V

    return-object v5

    :cond_8
    return-object v4
.end method
