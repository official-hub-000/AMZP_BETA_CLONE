.class public final Lcom/picsart/subscription/transformable/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/l60/s1;

.field public final e:Lmyobfuscated/l60/H3;

.field public final f:Lcom/picsart/subscription/widgets/ui/c;

.field public final g:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final h:Lmyobfuscated/kP/a;

.field public i:I

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/s1;Lmyobfuscated/l60/H3;Lcom/picsart/subscription/widgets/ui/c;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/kP/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/a;->d:Lmyobfuscated/l60/s1;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/a;->e:Lmyobfuscated/l60/H3;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/a;->f:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/a;->g:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p5, p0, Lcom/picsart/subscription/transformable/a;->h:Lmyobfuscated/kP/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/a;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/a;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/a;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/a;->m:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/a;->n:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static final p4(Lcom/picsart/subscription/transformable/a;Lmyobfuscated/l60/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;-><init>(Lcom/picsart/subscription/transformable/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->label:I

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/l60/D4;

    iget-object p0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/l60/e1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/e1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/l60/e1;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object p2

    const-string v2, "%s:discounted"

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2, v2}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/l60/e1;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v6

    :goto_1
    if-eqz p2, :cond_b

    iput-object v6, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->label:I

    iget-object v4, p0, Lcom/picsart/subscription/transformable/a;->g:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p1}, Lmyobfuscated/l60/e1;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v3

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/l60/e1;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object p1, v3

    :cond_7
    invoke-virtual {v4, v7, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    :goto_2
    check-cast p2, Lmyobfuscated/l60/w1;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/l60/w1;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_9
    move-object p2, v6

    :goto_3
    if-nez p2, :cond_a

    move-object p2, v3

    :cond_a
    const/4 v4, 0x0

    invoke-static {v2, p1, p2, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v6

    :goto_4
    iget-object p0, p0, Lcom/picsart/subscription/transformable/a;->f:Lcom/picsart/subscription/widgets/ui/c;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, p1

    :goto_5
    iput-object v6, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkDiscountPrice$1;->label:I

    iget-object p0, p0, Lcom/picsart/subscription/widgets/ui/c;->a:Lmyobfuscated/Wa0/g;

    const/16 p1, 0xc

    const-string p2, "#121212"

    invoke-static {p0, v3, p2, v0, p1}, Lmyobfuscated/T9/c;->d(Lmyobfuscated/Wa0/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    return-object p0
.end method

.method public static final q4(Lcom/picsart/subscription/transformable/a;Lmyobfuscated/l60/e1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;-><init>(Lcom/picsart/subscription/transformable/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->label:I

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/w1;

    iget-object p2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/e1;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/e1;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/transformable/a;->g:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p1}, Lmyobfuscated/l60/e1;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/l60/e1;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v4

    :cond_5
    invoke-virtual {p3, v2, v6, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p3, Lmyobfuscated/l60/w1;

    if-nez p3, :cond_7

    new-instance p3, Lmyobfuscated/l60/w1;

    invoke-direct {p3}, Lmyobfuscated/l60/w1;-><init>()V

    :cond_7
    invoke-virtual {p3}, Lmyobfuscated/l60/w1;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/l60/w1;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    iget-object p0, p0, Lcom/picsart/subscription/transformable/a;->h:Lmyobfuscated/kP/a;

    invoke-virtual {p1}, Lmyobfuscated/l60/e1;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/l60/e1;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v4

    :cond_a
    iput-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$checkPriceAndPromotions$1;->label:I

    check-cast p0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p0, v2, v6, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    move-object v0, p1

    move-object p1, p3

    move-object p3, p0

    move p0, v5

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v0}, Lmyobfuscated/l60/e1;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz p0, :cond_f

    if-eqz p3, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/l60/e1;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lmyobfuscated/l60/h1;

    if-eqz v5, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/l60/w1;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    move-object v7, v4

    goto :goto_5

    :cond_c
    move-object v7, p0

    :goto_5
    invoke-virtual {p1}, Lmyobfuscated/l60/w1;->b()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_6
    move-wide v9, p0

    goto :goto_7

    :cond_d
    const-wide/16 p0, 0x0

    goto :goto_6

    :goto_7
    const/16 v11, 0x35f

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lmyobfuscated/l60/h1;->a(Lmyobfuscated/l60/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lmyobfuscated/l60/h1;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0

    :cond_f
    invoke-virtual {v0}, Lmyobfuscated/l60/e1;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/l60/h1;

    return-object p0
.end method

.method public static final r4(Lcom/picsart/subscription/transformable/a;Lmyobfuscated/l60/i4;Lmyobfuscated/l60/h1;ZLjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;-><init>(Lcom/picsart/subscription/transformable/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->Z$0:Z

    iget-object p0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/l60/s1;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/transformable/a;

    iget-object p2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/i4;

    iget-object p4, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$2:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/i4;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-object p5, p0, Lcom/picsart/subscription/transformable/a;->d:Lmyobfuscated/l60/s1;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/a;->h:Lmyobfuscated/kP/a;

    iput-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$3:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$4:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->L$5:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->Z$0:Z

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1;->label:I

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v2, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, p5

    move-object p5, v0

    move-object v0, p2

    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    if-eqz p5, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/l60/i4;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/l60/i4;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/l60/i4;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    const-string p1, ""

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p4}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lmyobfuscated/l60/i4;->a(Lmyobfuscated/l60/i4;Ljava/lang/String;)Lmyobfuscated/l60/i4;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final s4(Ljava/util/List;)V
    .locals 7

    const-string v0, "buttons"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/e1;

    invoke-virtual {v2}, Lmyobfuscated/l60/e1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$prepareButtons$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/transformable/HorizontalRadioBtnViewModel$prepareButtons$1;-><init>(Lcom/picsart/subscription/transformable/a;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
