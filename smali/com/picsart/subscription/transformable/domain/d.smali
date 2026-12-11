.class public final Lcom/picsart/subscription/transformable/domain/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/transformable/b;

.field public final b:Lcom/picsart/subscription/subspacakages/domain/a;

.field public final c:Lmyobfuscated/l60/s1;

.field public final d:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final e:Lcom/picsart/subscription/creditmultipack/domain/a;

.field public final f:Lcom/picsart/subscription/pricing/domian/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/b;Lcom/picsart/subscription/subspacakages/domain/a;Lmyobfuscated/l60/s1;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/subscription/creditmultipack/domain/a;Lcom/picsart/subscription/pricing/domian/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/domain/d;->a:Lcom/picsart/subscription/transformable/b;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/domain/d;->b:Lcom/picsart/subscription/subspacakages/domain/a;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/domain/d;->c:Lmyobfuscated/l60/s1;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/domain/d;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p5, p0, Lcom/picsart/subscription/transformable/domain/d;->e:Lcom/picsart/subscription/creditmultipack/domain/a;

    iput-object p6, p0, Lcom/picsart/subscription/transformable/domain/d;->f:Lcom/picsart/subscription/pricing/domian/a;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/transformable/domain/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/h90/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;-><init>(Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/l60/h1;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/s1;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/h90/a;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$5:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/s1;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/h90/a;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v6

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/picsart/subscription/transformable/domain/d;->c:Lmyobfuscated/l60/s1;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/domain/d;->f:Lcom/picsart/subscription/pricing/domian/a;

    iput-object p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->label:I

    invoke-virtual {v2, p1, p3, v0}, Lcom/picsart/subscription/pricing/domian/a;->b(Ljava/lang/String;Lmyobfuscated/h90/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p3

    move-object p3, p2

    move-object p2, p5

    move-object p5, v6

    :goto_1
    check-cast p5, Lmyobfuscated/l60/h1;

    iget-object p0, p0, Lcom/picsart/subscription/transformable/domain/d;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    if-nez p4, :cond_5

    const-string p4, ""

    :cond_5
    filled-new-array {p1, p4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$5:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p5

    move-object p5, p0

    move-object p0, p1

    move-object p1, p3

    :goto_3
    check-cast p5, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p5}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/T60/n;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;

    iget v5, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;-><init>(Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v0, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->Z$0:Z

    iget-object v1, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j70/a;

    iget-object v1, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T60/n;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v10, v1

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T60/n;

    iget-object v1, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T60/n;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/T60/n;->c()Lmyobfuscated/j70/a;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v0, v0, Lcom/picsart/subscription/transformable/domain/d;->b:Lcom/picsart/subscription/subspacakages/domain/a;

    invoke-virtual {v1}, Lmyobfuscated/T60/n;->e()Lmyobfuscated/T60/p;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/T60/p;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v9

    :goto_2
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iput-object v9, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->I$0:I

    iput v8, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->label:I

    invoke-virtual {v0, v3, v4}, Lcom/picsart/subscription/subspacakages/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v1

    :goto_3
    move-object v9, v3

    check-cast v9, Lmyobfuscated/O90/a;

    const/4 v14, 0x0

    const v15, 0x1fdff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/T60/n;->a(Lmyobfuscated/T60/n;Ljava/lang/Boolean;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/ca0/c;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;I)Lmyobfuscated/T60/n;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v0, Lcom/picsart/subscription/transformable/domain/d;->e:Lcom/picsart/subscription/creditmultipack/domain/a;

    iput-object v1, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->Z$0:Z

    iput v7, v4, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1;->label:I

    invoke-virtual {v0, v3, v4}, Lcom/picsart/subscription/creditmultipack/domain/a;->d(Lmyobfuscated/j70/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    move v0, v2

    goto :goto_1

    :goto_5
    check-cast v3, Lmyobfuscated/i70/a;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/i70/a;->a()Ljava/util/Map;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v9

    :goto_6
    if-nez v1, :cond_a

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_a
    if-eqz v0, :cond_d

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/i70/a;->b()Lmyobfuscated/j70/a;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/j70/a;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_b
    move-object v0, v9

    :goto_7
    if-nez v0, :cond_c

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_c
    :goto_8
    move-object v12, v0

    goto :goto_a

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/i70/a;->b()Lmyobfuscated/j70/a;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/j70/a;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object v0, v9

    :goto_9
    if-nez v0, :cond_c

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_8

    :goto_a
    invoke-static {v12}, Lcom/picsart/subscription/transformable/domain/d;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O90/a;

    goto :goto_b

    :cond_f
    move-object v0, v9

    :goto_b
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/i70/a;->b()Lmyobfuscated/j70/a;

    move-result-object v11

    if-eqz v11, :cond_10

    const/4 v15, 0x0

    const/16 v16, 0x77f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/j70/a;->a(Lmyobfuscated/j70/a;Ljava/util/List;Ljava/util/List;ZZI)Lmyobfuscated/j70/a;

    move-result-object v9

    :cond_10
    move-object/from16 v17, v9

    const/16 v19, 0x7dff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v19}, Lmyobfuscated/T60/n;->a(Lmyobfuscated/T60/n;Ljava/lang/Boolean;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/ca0/c;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;I)Lmyobfuscated/T60/n;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lmyobfuscated/T60/n;)Z
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/T60/n;->f()Lmyobfuscated/O90/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/O90/a;->b()Lmyobfuscated/N90/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/T60/n;->d()Lmyobfuscated/O90/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/O90/a;->b()Lmyobfuscated/N90/k;

    move-result-object v1

    :cond_1
    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/j70/e;

    invoke-virtual {v3}, Lmyobfuscated/j70/e;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lmyobfuscated/j70/e;

    if-nez v1, :cond_2

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lmyobfuscated/j70/e;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/j70/e;->f()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final c(Ljava/lang/String;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;-><init>(Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$2:Z

    iget-object p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ja0/c;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/ja0/c;

    iget-object p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ja0/c;

    iget-object p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ja0/c;

    iget-object p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ja0/c;

    iget-object p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->I$0:I

    iget-boolean p4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$2:Z

    iget-boolean p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$1:Z

    iget-boolean p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    move p5, v5

    goto :goto_2

    :cond_6
    :goto_1
    move p5, v6

    :goto_2
    iput-object v7, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$1:Z

    iput-boolean p4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$2:Z

    iput p5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->I$0:I

    iput v6, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/transformable/domain/d;->a:Lcom/picsart/subscription/transformable/b;

    invoke-virtual {v2, p1, p5, p4, v0}, Lcom/picsart/subscription/transformable/b;->h(Ljava/lang/String;ZZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    move v8, p5

    move-object p5, p1

    move p1, v8

    :goto_3
    check-cast p5, Lmyobfuscated/ja0/c;

    invoke-virtual {p5}, Lmyobfuscated/ja0/c;->d()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p5}, Lmyobfuscated/ja0/c;->b()Lmyobfuscated/ia0/h;

    move-result-object v2

    if-nez v2, :cond_8

    return-object v7

    :cond_8
    iput-object v7, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$1:Z

    iput-boolean p4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$2:Z

    iput p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->label:I

    new-instance p1, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;

    invoke-direct {p1, v2, p0, v7}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$modifyOptimusScreenData$2;-><init>(Lmyobfuscated/ia0/h;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, p5

    move-object p5, p1

    move-object p1, v8

    :goto_4
    check-cast p5, Lmyobfuscated/ia0/h;

    const/16 p2, 0xfd

    invoke-static {p1, v7, p5, v5, p2}, Lmyobfuscated/ja0/c;->a(Lmyobfuscated/ja0/c;Ljava/util/Map;Lmyobfuscated/ia0/h;ZI)Lmyobfuscated/ja0/c;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance v2, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;

    invoke-direct {v2, p5, p0, v7}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1;-><init>(Lmyobfuscated/ja0/c;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$1:Z

    iput-boolean p4, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->Z$2:Z

    iput p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->I$1:I

    iput v3, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getOptimusScreensData$1;->label:I

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object p2, p5

    move-object p5, p1

    move p1, p4

    :goto_6
    check-cast p5, Ljava/util/Map;

    if-eqz p1, :cond_f

    if-eqz p5, :cond_f

    invoke-interface {p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/ia0/h;

    invoke-virtual {p3}, Lmyobfuscated/ia0/h;->b()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/T60/n;

    invoke-virtual {p4}, Lmyobfuscated/T60/n;->d()Lmyobfuscated/O90/a;

    move-result-object p4

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Lmyobfuscated/O90/a;->b()Lmyobfuscated/N90/k;

    move-result-object p4

    goto :goto_7

    :cond_e
    move-object p4, v7

    :goto_7
    sget-object v0, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    move v5, v6

    :cond_f
    const/16 p1, 0xde

    invoke-static {p2, p5, v7, v5, p1}, Lmyobfuscated/ja0/c;->a(Lmyobfuscated/ja0/c;Ljava/util/Map;Lmyobfuscated/ia0/h;ZI)Lmyobfuscated/ja0/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/T60/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2;-><init>(Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/T60/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
