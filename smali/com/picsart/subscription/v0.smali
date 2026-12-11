.class public final Lcom/picsart/subscription/v0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/I90/e;

.field public final d:Lcom/picsart/subscription/o0;

.field public final e:Lcom/picsart/subscription/settings/b;

.field public final f:Lmyobfuscated/Ck/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/I90/e;Lcom/picsart/subscription/o0;Lcom/picsart/subscription/settings/b;Lmyobfuscated/Ck/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/v0;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/v0;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/subscription/v0;->c:Lmyobfuscated/I90/e;

    iput-object p4, p0, Lcom/picsart/subscription/v0;->d:Lcom/picsart/subscription/o0;

    iput-object p5, p0, Lcom/picsart/subscription/v0;->e:Lcom/picsart/subscription/settings/b;

    iput-object p6, p0, Lcom/picsart/subscription/v0;->f:Lmyobfuscated/Ck/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;

    iget v1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;-><init>(Lcom/picsart/subscription/v0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getBannerCategories$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/v0;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "questionary_onboarding_offer_banner"

    const-class v3, Lmyobfuscated/o80/w;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/o80/w;

    sget-object v0, Lmyobfuscated/l60/p;->P:Lmyobfuscated/Bk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bk/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/o80/K1;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;

    iget v1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;-><init>(Lcom/picsart/subscription/v0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/x1;

    iget-object v0, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o80/K1;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/x1;

    iget-object v0, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o80/K1;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p3

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/o80/K1;->o()Lmyobfuscated/o80/q0;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/o80/q0;->c()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    iget-object v7, p0, Lcom/picsart/subscription/v0;->d:Lcom/picsart/subscription/o0;

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    iput-object p1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$6:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->label:I

    invoke-virtual {v7, v6, p2, v0}, Lcom/picsart/subscription/o0;->a(Ljava/util/List;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p1

    move-object v1, p3

    move-object p1, v2

    move-object p3, p2

    move-object p2, p1

    :goto_2
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v6, v0

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/o80/K1;->e()Ljava/util/List;

    move-result-object v4

    iput-object p1, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->L$5:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/TransformableScreenRepoImpl$getScreenModel$1;->label:I

    invoke-virtual {v7, v4, p2, v0}, Lcom/picsart/subscription/o0;->b(Ljava/util/List;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    move-object v6, p1

    move-object p1, v2

    :goto_4
    move-object v9, p3

    check-cast v9, Ljava/util/List;

    move-object p3, v9

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    const/4 v10, 0x0

    const v11, 0x3fdff

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/o80/K1;->b(Lmyobfuscated/o80/K1;Lmyobfuscated/o80/k0;Lmyobfuscated/o80/L0;Ljava/util/List;Lmyobfuscated/o80/q0;I)Lmyobfuscated/o80/K1;

    move-result-object p3

    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    move-object v1, p2

    move-object p2, p1

    :goto_5
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v6}, Lmyobfuscated/o80/K1;->o()Lmyobfuscated/o80/q0;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1, p2}, Lmyobfuscated/o80/q0;->a(Lmyobfuscated/o80/q0;Ljava/util/List;)Lmyobfuscated/o80/q0;

    move-result-object v5

    :cond_9
    move-object v10, v5

    const v11, 0x3f7ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/o80/K1;->b(Lmyobfuscated/o80/K1;Lmyobfuscated/o80/k0;Lmyobfuscated/o80/L0;Ljava/util/List;Lmyobfuscated/o80/q0;I)Lmyobfuscated/o80/K1;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/l60/x1;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;

    iget v3, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;-><init>(Lcom/picsart/subscription/v0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o80/K1;

    iget-object v3, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o80/K1;

    iget-object v3, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o80/d1;

    iget-object v3, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v4, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/x1;

    iget-object v2, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v7, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v7, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/x1;

    iget-object v9, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v9

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/G90/e;->H:Lmyobfuscated/G90/l;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->label:I

    iget-object v7, v0, Lcom/picsart/subscription/v0;->e:Lcom/picsart/subscription/settings/b;

    const-class v11, Lmyobfuscated/o80/d1;

    invoke-virtual {v7, v1, v11, v2}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v9

    :goto_1
    check-cast v1, Lmyobfuscated/o80/d1;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/o80/d1;->b()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v11, v0, Lcom/picsart/subscription/v0;->c:Lmyobfuscated/I90/e;

    invoke-virtual {v1}, Lmyobfuscated/o80/d1;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v9, v1, v4}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/o80/K1;

    goto :goto_2

    :cond_5
    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_15

    iput-object v8, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->L$6:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->I$0:I

    iput v5, v2, Lcom/picsart/subscription/TransformableScreenRepoImpl$getTransformableScreen$1;->label:I

    invoke-virtual {v0, v1, v7, v2}, Lcom/picsart/subscription/v0;->b(Lmyobfuscated/o80/K1;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v3, v10

    :goto_4
    move-object v9, v1

    check-cast v9, Lmyobfuscated/o80/K1;

    invoke-virtual {v9}, Lmyobfuscated/o80/K1;->c()Lmyobfuscated/o80/L0;

    move-result-object v1

    invoke-virtual {v9}, Lmyobfuscated/o80/K1;->k()Lmyobfuscated/o80/k0;

    move-result-object v2

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v9}, Lmyobfuscated/o80/K1;->p()Lmyobfuscated/o80/r0;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v9}, Lmyobfuscated/o80/K1;->p()Lmyobfuscated/o80/r0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/r0;->a()Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lcom/picsart/subscription/v0;->b:Lmyobfuscated/bT/a;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v4

    move-object v7, v5

    check-cast v7, Lmyobfuscated/cT/a;

    const-string v10, "used_banner_ids"

    invoke-virtual {v7, v10, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-lt v11, v12, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_8
    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v13, v6

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_a

    move-object/from16 v16, v14

    check-cast v16, Lmyobfuscated/o80/L0;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v13, v15

    goto :goto_5

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_b
    sget-object v11, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {v12, v11}, Lmyobfuscated/Dk0/u;->j1(Ljava/util/ArrayList;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/o80/L0;

    if-eqz v11, :cond_c

    invoke-interface {v3, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4, v10}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    :goto_6
    move-object v11, v8

    :goto_7
    if-eqz v11, :cond_d

    move-object v1, v11

    :cond_d
    invoke-virtual {v9}, Lmyobfuscated/o80/K1;->p()Lmyobfuscated/o80/r0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o80/r0;->b()Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v4

    check-cast v5, Lmyobfuscated/cT/a;

    const-string v7, "used_header_ids"

    invoke-virtual {v5, v7, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-lt v10, v11, :cond_f

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_f
    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_11

    move-object v14, v12

    check-cast v14, Lmyobfuscated/o80/k0;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move v6, v13

    goto :goto_8

    :cond_11
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_12
    sget-object v6, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {v11, v6}, Lmyobfuscated/Dk0/u;->j1(Ljava/util/ArrayList;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/o80/k0;

    if-eqz v6, :cond_13

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    :cond_13
    :goto_9
    if-eqz v8, :cond_14

    move-object v11, v1

    move-object v10, v8

    goto :goto_a

    :cond_14
    move-object v11, v1

    move-object v10, v2

    :goto_a
    sget-object v1, Lmyobfuscated/l60/p;->O:Lmyobfuscated/l60/K1;

    const/4 v13, 0x0

    const v14, 0x3ffeb

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lmyobfuscated/o80/K1;->b(Lmyobfuscated/o80/K1;Lmyobfuscated/o80/k0;Lmyobfuscated/o80/L0;Ljava/util/List;Lmyobfuscated/o80/q0;I)Lmyobfuscated/o80/K1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_15
    return-object v8
.end method
