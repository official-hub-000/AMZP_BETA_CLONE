.class public final Lcom/picsart/subscription/manageableoffers/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lcom/picsart/subscription/settings/b;

.field public final f:Lmyobfuscated/h80/m;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/h80/c;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lcom/picsart/subscription/settings/b;Lmyobfuscated/h80/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/subscription/manageableoffers/a;->a:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/subscription/manageableoffers/a;->b:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/subscription/manageableoffers/a;->c:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lcom/picsart/subscription/manageableoffers/a;->d:Lmyobfuscated/bT/a;

    iput-object p6, p0, Lcom/picsart/subscription/manageableoffers/a;->e:Lcom/picsart/subscription/settings/b;

    iput-object p7, p0, Lcom/picsart/subscription/manageableoffers/a;->f:Lmyobfuscated/h80/m;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/manageableoffers/a;->g:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;

    iget v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;-><init>(Lcom/picsart/subscription/manageableoffers/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/subscription/manageableoffers/a;->f:Lmyobfuscated/h80/m;

    iget-object v1, v1, Lmyobfuscated/h80/m;->a:Ljava/lang/String;

    const-string v4, "com.picsart.studio"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lmyobfuscated/G90/e;->b:Lmyobfuscated/G90/l;

    :goto_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_3
    sget-object v1, Lmyobfuscated/G90/e;->a:Lmyobfuscated/G90/l;

    goto :goto_1

    :goto_2
    iput-object v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;->label:I

    iget-object v8, v0, Lcom/picsart/subscription/manageableoffers/a;->e:Lcom/picsart/subscription/settings/b;

    const-class v9, Lmyobfuscated/h80/k;

    invoke-virtual {v8, v1, v9, v2}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v4

    move-object v3, v7

    :goto_3
    check-cast v1, Lmyobfuscated/h80/k;

    if-eqz v1, :cond_26

    const-string v4, "touchPoint"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/h80/k;->b()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_5
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v1}, Lmyobfuscated/h80/k;->a()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_11

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/h80/k;->d()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/h80/q;

    invoke-virtual {v8}, Lmyobfuscated/h80/q;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lmyobfuscated/h80/q;->c()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v6, :cond_9

    move v10, v6

    goto :goto_4

    :cond_9
    move v10, v4

    :goto_4
    if-nez v9, :cond_a

    if-eqz v10, :cond_8

    :cond_a
    invoke-virtual {v8}, Lmyobfuscated/h80/q;->a()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    if-ne v8, v6, :cond_8

    goto :goto_5

    :cond_b
    move-object v7, v5

    :goto_5
    check-cast v7, Lmyobfuscated/h80/q;

    if-nez v7, :cond_12

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/h80/k;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/h80/q;

    invoke-virtual {v7}, Lmyobfuscated/h80/q;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, "default"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lmyobfuscated/h80/q;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v6, :cond_e

    move v7, v6

    goto :goto_6

    :cond_e
    move v7, v4

    :goto_6
    if-nez v8, :cond_10

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_f
    move-object v3, v5

    :cond_10
    :goto_7
    move-object v7, v3

    check-cast v7, Lmyobfuscated/h80/q;

    goto :goto_8

    :cond_11
    move-object v7, v5

    :cond_12
    :goto_8
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lmyobfuscated/h80/q;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_13
    move-object v2, v5

    :goto_9
    if-nez v2, :cond_14

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_14
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/h80/f;

    invoke-virtual {v7}, Lmyobfuscated/h80/f;->e()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_15
    move-object v10, v8

    invoke-virtual {v7}, Lmyobfuscated/h80/f;->f()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_16

    move-object v11, v9

    goto :goto_b

    :cond_16
    move-object v11, v8

    :goto_b
    invoke-virtual {v7}, Lmyobfuscated/h80/f;->g()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    move-object v12, v9

    goto :goto_c

    :cond_17
    move-object v12, v8

    :goto_c
    invoke-virtual {v7}, Lmyobfuscated/h80/f;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    invoke-virtual {v7}, Lmyobfuscated/h80/f;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    move-object v13, v9

    goto :goto_d

    :cond_18
    move-object v13, v8

    :goto_d
    invoke-virtual {v7}, Lmyobfuscated/h80/f;->a()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1d

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v8, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/h80/a;

    new-instance v16, Lmyobfuscated/h80/e;

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->j()Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v17

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->i()Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v18

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->b()Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v19

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->a()Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v20

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->g()Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v21

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->f()Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v22

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->l()Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v23

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->k()Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v24

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->s()Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v25

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->r()Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v26

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->e()Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v27

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->p()Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v28

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->o()Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v29

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->n()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_19

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->m()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_19

    move-object/from16 v30, v9

    :cond_19
    invoke-virtual {v15}, Lmyobfuscated/h80/a;->h()Ljava/util/List;

    move-result-object v31

    if-nez v31, :cond_1a

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v31

    :cond_1a
    invoke-virtual {v15}, Lmyobfuscated/h80/a;->A()Ljava/lang/Boolean;

    move-result-object v32

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->B()Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->u()Ljava/lang/Boolean;

    move-result-object v34

    invoke-static/range {v34 .. v34}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v34

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->v()Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v35 .. v35}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v35

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->t()Ljava/lang/Boolean;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v36

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->w()Ljava/lang/Boolean;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v37

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->z()Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v38 .. v38}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v38

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->y()Ljava/lang/Integer;

    move-result-object v39

    invoke-static/range {v39 .. v39}, Lmyobfuscated/h80/d;->a(Ljava/lang/Integer;)I

    move-result v39

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->d()Ljava/util/List;

    move-result-object v40

    if-nez v40, :cond_1b

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v40

    :cond_1b
    invoke-virtual {v15}, Lmyobfuscated/h80/a;->D()Ljava/lang/Boolean;

    move-result-object v41

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->x()Ljava/lang/Boolean;

    move-result-object v42

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->F()Ljava/lang/Boolean;

    move-result-object v43

    invoke-static/range {v43 .. v43}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v43

    sget-object v5, Lmyobfuscated/h80/d;->a:Lmyobfuscated/dR/k;

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->q()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/dR/k;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v44

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->c()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1c

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_1c
    move-object/from16 v45, v5

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->E()Ljava/lang/Boolean;

    move-result-object v46

    invoke-virtual {v15}, Lmyobfuscated/h80/a;->C()Ljava/lang/Boolean;

    move-result-object v47

    invoke-direct/range {v16 .. v47}, Lmyobfuscated/h80/e;-><init>(IIIIIIIIIIIIILjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/16 v6, 0xa

    goto/16 :goto_e

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    if-nez v14, :cond_1f

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v14

    :cond_1f
    new-instance v15, Lmyobfuscated/h80/l;

    invoke-virtual {v7}, Lmyobfuscated/h80/f;->h()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-direct {v15, v5, v4}, Lmyobfuscated/h80/l;-><init>(ZZ)V

    new-instance v5, Lmyobfuscated/l60/U2;

    sget-object v6, Lcom/picsart/subscription/SubscriptionLimitationStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/l60/U2;-><init>(Lcom/picsart/subscription/SubscriptionLimitationStatus;Z)V

    invoke-virtual {v7}, Lmyobfuscated/h80/f;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    move-object/from16 v17, v9

    goto :goto_f

    :cond_20
    move-object/from16 v17, v6

    :goto_f
    new-instance v9, Lmyobfuscated/h80/h;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/h80/h;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/16 v6, 0xa

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, Lcom/picsart/subscription/manageableoffers/OfferScreenState;->SUCCESS:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    goto :goto_10

    :cond_22
    sget-object v2, Lcom/picsart/subscription/manageableoffers/OfferScreenState;->FAILURE:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    :goto_10
    new-instance v4, Lmyobfuscated/h80/g;

    invoke-virtual {v1}, Lmyobfuscated/h80/k;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_23
    invoke-direct {v4, v2, v3, v1}, Lmyobfuscated/h80/g;-><init>(Lcom/picsart/subscription/manageableoffers/OfferScreenState;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_24
    :goto_11
    new-instance v2, Lmyobfuscated/h80/g;

    sget-object v3, Lcom/picsart/subscription/manageableoffers/OfferScreenState;->CAN_NOT_OPEN:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/h80/k;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_25
    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/h80/g;-><init>(Lcom/picsart/subscription/manageableoffers/OfferScreenState;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_26
    new-instance v1, Lmyobfuscated/h80/g;

    sget-object v2, Lcom/picsart/subscription/manageableoffers/OfferScreenState;->FAILURE:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/h80/g;-><init>(Lcom/picsart/subscription/manageableoffers/OfferScreenState;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
