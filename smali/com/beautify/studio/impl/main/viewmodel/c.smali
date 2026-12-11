.class public final Lcom/beautify/studio/impl/main/viewmodel/c;
.super Lcom/beautify/studio/impl/common/presentation/d;


# instance fields
.field public final A:Lmyobfuscated/b6/z;

.field public final B:Lmyobfuscated/b6/z;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/b6/z;

.field public final F:Lmyobfuscated/b6/z;

.field public final G:Lmyobfuscated/b6/z;

.field public H:Z

.field public I:Landroid/graphics/Bitmap;

.field public final J:Ljava/lang/String;

.field public K:Ljava/lang/Integer;

.field public L:Lmyobfuscated/q6/d;

.field public final M:Ljava/util/Stack;

.field public final N:Ljava/util/Stack;

.field public final p:Lcom/beautify/studio/impl/setup/useCase/a;

.field public final q:Lmyobfuscated/e6/a;

.field public final r:Lmyobfuscated/Jk/b;

.field public final s:Lcom/picsart/detection/internal/b;

.field public final t:Lmyobfuscated/S7/b;

.field public final u:Lmyobfuscated/P6/d;

.field public final v:Lmyobfuscated/mk0/w;

.field public final w:Lmyobfuscated/Jw/l;

.field public final x:Lmyobfuscated/ca0/b;

.field public final y:Lcom/picsart/subscription/toolaccess/b;

.field public final z:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/e6/a;Lmyobfuscated/Jk/b;Lcom/picsart/detection/internal/b;Lmyobfuscated/S7/b;Lmyobfuscated/P6/d;Lmyobfuscated/mk0/w;Lmyobfuscated/Jw/l;Lmyobfuscated/ca0/b;Lcom/picsart/subscription/toolaccess/b;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->p:Lcom/beautify/studio/impl/setup/useCase/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->q:Lmyobfuscated/e6/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->r:Lmyobfuscated/Jk/b;

    iput-object p5, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->s:Lcom/picsart/detection/internal/b;

    iput-object p6, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->t:Lmyobfuscated/S7/b;

    iput-object p7, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->u:Lmyobfuscated/P6/d;

    iput-object p8, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->v:Lmyobfuscated/mk0/w;

    iput-object p9, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->w:Lmyobfuscated/Jw/l;

    iput-object p10, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->x:Lmyobfuscated/ca0/b;

    iput-object p11, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->y:Lcom/picsart/subscription/toolaccess/b;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->z:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->A:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->B:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->C:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->D:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->E:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->F:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->G:Lmyobfuscated/b6/z;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->J:Ljava/lang/String;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->M:Ljava/util/Stack;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->N:Ljava/util/Stack;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "historyConfig"

    sget-object p2, Lmyobfuscated/F6/d;->a:Lmyobfuscated/F6/d;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p7, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lmyobfuscated/F6/b;->h:Lmyobfuscated/Ck0/x;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    iput-object p1, p7, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    new-instance p1, Lmyobfuscated/u7/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/u7/a;-><init>(Lcom/beautify/studio/impl/main/viewmodel/c;I)V

    invoke-virtual {p7, p1}, Lmyobfuscated/P6/d;->i(Lmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 5

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$deleteHistory$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$deleteHistory$1;-><init>(Lcom/beautify/studio/impl/main/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4()Lmyobfuscated/u7/b;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->M:Ljava/util/Stack;

    invoke-static {v0}, Lmyobfuscated/so/p;->J(Ljava/util/Stack;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->I:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/u7/b;

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_1
    invoke-direct {v2, v0, v1}, Lmyobfuscated/u7/b;-><init>(Ljava/util/List;Landroid/graphics/Bitmap;)V

    :cond_2
    return-object v2
.end method

.method public final C4(Ljava/lang/String;)Lmyobfuscated/s8/v;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->t:Lmyobfuscated/S7/b;

    iget-object v0, v0, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v0}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T7/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/T7/d;

    invoke-virtual {v3}, Lmyobfuscated/T7/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lmyobfuscated/T7/d;

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/RV/b;->K(Lmyobfuscated/T7/d;)Lmyobfuscated/s8/v;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    return-object p1
.end method

.method public final D4(Lmyobfuscated/T7/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;

    iget v3, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;

    invoke-direct {v2, v0, v1}, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;-><init>(Lcom/beautify/studio/impl/main/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/T7/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/T7/b;->a()Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$getTools$1;->label:I

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/main/viewmodel/c;->E4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lmyobfuscated/T7/d;

    invoke-static {v13}, Lmyobfuscated/RV/b;->K(Lmyobfuscated/T7/d;)Lmyobfuscated/s8/v;

    move-result-object v4

    sget-object v8, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Lmyobfuscated/T7/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_4

    move-object v8, v5

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v13}, Lmyobfuscated/T7/d;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lmyobfuscated/T7/d;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object v10, v9

    invoke-virtual {v4, v10}, Lmyobfuscated/s8/v;->c(Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/q6/a;

    invoke-direct {v9, v8}, Lmyobfuscated/q6/a;-><init>(I)V

    invoke-virtual {v13}, Lmyobfuscated/T7/d;->g()Lmyobfuscated/T7/k;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lmyobfuscated/T7/k;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    iget-object v12, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->q:Lmyobfuscated/e6/a;

    if-eqz v8, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Lmyobfuscated/e6/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v4}, Lmyobfuscated/e6/a;->b(Lmyobfuscated/s8/v;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v14, Lmyobfuscated/cT/a;

    invoke-virtual {v14, v15, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v5, v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lmyobfuscated/e6/a;->b(Lmyobfuscated/s8/v;)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v5, v15}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/q6/e;

    invoke-direct {v5, v8}, Lmyobfuscated/q6/e;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v13}, Lmyobfuscated/T7/d;->d()Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    move-result-object v8

    sget-object v14, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->PREMIUM:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-ne v8, v14, :cond_b

    if-nez v1, :cond_b

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v12, Lmyobfuscated/e6/a;->a:Lmyobfuscated/bT/a;

    invoke-virtual {v13}, Lmyobfuscated/T7/d;->g()Lmyobfuscated/T7/k;

    move-result-object v12

    const/4 v15, 0x4

    if-eqz v12, :cond_8

    invoke-virtual {v13}, Lmyobfuscated/T7/d;->d()Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    move-result-object v12

    if-eq v12, v14, :cond_9

    sget-object v14, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->CREDIT:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-ne v12, v14, :cond_8

    goto :goto_5

    :cond_8
    move/from16 p1, v11

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {v4}, Lmyobfuscated/e6/a;->a(Lmyobfuscated/s8/v;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 p1, v11

    move-object v11, v8

    check-cast v11, Lmyobfuscated/cT/a;

    invoke-virtual {v11, v14, v12}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-static {v4}, Lmyobfuscated/e6/a;->a(Lmyobfuscated/s8/v;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v14, v8

    check-cast v14, Lmyobfuscated/cT/a;

    invoke-virtual {v14, v11, v12}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gt v6, v12, :cond_a

    if-ge v12, v15, :cond_a

    invoke-virtual {v13}, Lmyobfuscated/T7/d;->g()Lmyobfuscated/T7/k;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lmyobfuscated/T7/k;->a()Z

    move-result v14

    if-ne v14, v6, :cond_a

    add-int/lit8 v12, v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v12, v11}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    if-ne v12, v15, :cond_b

    :goto_7
    iget-object v8, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->x:Lmyobfuscated/ca0/b;

    invoke-static {v8}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v8

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    move-object v12, v5

    move-object v11, v8

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v4}, Lmyobfuscated/s8/v;->a()I

    move-result v4

    new-instance v8, Lmyobfuscated/q6/d;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/q6/d;-><init>(Lmyobfuscated/Fe/a;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/q6/e;Ljava/lang/Object;Ljava/lang/Integer;)V

    :goto_a
    if-eqz v8, :cond_d

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    return-object v3
.end method

.method public final E4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;

    iget v1, v0, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;-><init>(Lcom/beautify/studio/impl/main/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;->label:I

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

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput v3, v0, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$hasFreeRetouchTierAccess$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->y:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final F4(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    if-nez p2, :cond_1

    const-string p2, "command_executor_inited"

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->f()V

    new-instance v1, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$initCommandExecutor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$initCommandExecutor$1;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/main/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    new-instance v1, Lmyobfuscated/u7/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u7/a;-><init>(Lcom/beautify/studio/impl/main/viewmodel/c;I)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->u:Lmyobfuscated/P6/d;

    invoke-virtual {p1}, Lmyobfuscated/P6/d;->j()V

    iget-object p1, v0, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string p2, "newActions"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->M:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t7/a;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string p2, "redoActionList"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/c;->N:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t7/a;

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final G4(Z)V
    .locals 2

    const-string v0, "is_source_changed_from_photo_replace"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z4(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->f()V

    new-instance v0, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$addImageCommand$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$addImageCommand$1;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/main/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    new-instance v0, Lmyobfuscated/u7/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/u7/a;-><init>(Lcom/beautify/studio/impl/main/viewmodel/c;I)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-void
.end method
