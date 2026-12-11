.class public final Lcom/picsart/subscription/w0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/v0;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/v0;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/w0;->a:Lcom/picsart/subscription/v0;

    iput-object p2, p0, Lcom/picsart/subscription/w0;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l60/Q4;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;

    iget v1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;-><init>(Lcom/picsart/subscription/w0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/Q4;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/w0;->a:Lcom/picsart/subscription/v0;

    invoke-virtual {p3, v0}, Lcom/picsart/subscription/v0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/l60/M;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1ff6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eq v1, v3, :cond_a

    const/4 v3, 0x6

    const/4 v7, 0x2

    if-eq v1, v7, :cond_8

    if-eq v1, v6, :cond_6

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/l60/M;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    new-instance v1, Lmyobfuscated/l60/g;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/L;

    invoke-virtual {v3}, Lmyobfuscated/l60/L;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/l60/L;

    invoke-virtual {p3}, Lmyobfuscated/l60/L;->a()Lcom/picsart/subscription/Paragraph;

    move-result-object p3

    invoke-direct {v1, v3, v4, p3, v2}, Lmyobfuscated/l60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3}, Lmyobfuscated/l60/M;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v3, Lmyobfuscated/l60/g;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/L;

    invoke-virtual {v5}, Lmyobfuscated/l60/L;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/L;

    invoke-virtual {v1}, Lmyobfuscated/l60/L;->a()Lcom/picsart/subscription/Paragraph;

    move-result-object v1

    invoke-direct {v3, v5, v4, v1, v2}, Lmyobfuscated/l60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_4
    if-ge v5, v3, :cond_e

    invoke-virtual {p3}, Lmyobfuscated/l60/M;->a()Ljava/util/Map;

    move-result-object v1

    rem-int/lit8 v6, v5, 0x3

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    div-int/lit8 v6, v5, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/L;

    new-instance v6, Lmyobfuscated/l60/g;

    invoke-virtual {v1}, Lmyobfuscated/l60/L;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/l60/L;->a()Lcom/picsart/subscription/Paragraph;

    move-result-object v1

    invoke-direct {v6, v7, v4, v1, v2}, Lmyobfuscated/l60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    if-ge v5, v3, :cond_e

    invoke-virtual {p3}, Lmyobfuscated/l60/M;->a()Ljava/util/Map;

    move-result-object v1

    rem-int/lit8 v6, v5, 0x2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    div-int/lit8 v6, v5, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/L;

    new-instance v6, Lmyobfuscated/l60/g;

    invoke-virtual {v1}, Lmyobfuscated/l60/L;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/l60/L;->a()Lcom/picsart/subscription/Paragraph;

    move-result-object v1

    invoke-direct {v6, v7, v4, v1, v2}, Lmyobfuscated/l60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lmyobfuscated/l60/M;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_e

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_6
    if-ge v5, v1, :cond_b

    new-instance v3, Lmyobfuscated/l60/g;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/L;

    invoke-virtual {v6}, Lmyobfuscated/l60/L;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/L;

    invoke-virtual {v7}, Lmyobfuscated/l60/L;->a()Lcom/picsart/subscription/Paragraph;

    move-result-object v7

    invoke-direct {v3, v6, v4, v7, v2}, Lmyobfuscated/l60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lmyobfuscated/l60/M;->a()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object p2, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, p2}, Lmyobfuscated/Dk0/u;->i1(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/L;

    new-instance p3, Lmyobfuscated/l60/g;

    invoke-virtual {p2}, Lmyobfuscated/l60/L;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lmyobfuscated/l60/L;->a()Lcom/picsart/subscription/Paragraph;

    move-result-object p2

    invoke-direct {p3, v1, v4, p2, v2}, Lmyobfuscated/l60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;I)V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    return-object p1

    :cond_f
    sget-object p2, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    sget-object p3, Lcom/picsart/subscription/BannerTextAlignment;->TOP:Lcom/picsart/subscription/BannerTextAlignment;

    new-instance v1, Lmyobfuscated/l60/t2;

    invoke-direct {v1, p2, p3, v0}, Lmyobfuscated/l60/t2;-><init>(Ljava/lang/Enum;Lcom/picsart/subscription/BannerTextAlignment;Ljava/util/List;)V

    invoke-static {p1, v1}, Lmyobfuscated/l60/Q4;->a(Lmyobfuscated/l60/Q4;Lmyobfuscated/l60/t2;)Lmyobfuscated/l60/Q4;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;

    iget v1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;-><init>(Lcom/picsart/subscription/w0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/subscription/v0;

    iget-object p3, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$2:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/subscription/w0;->a:Lcom/picsart/subscription/v0;

    iput-object p2, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->label:I

    iget-object p4, p0, Lcom/picsart/subscription/w0;->b:Lmyobfuscated/nP/s;

    check-cast p4, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p4, v0}, Lcom/picsart/payment/impl/subscription/data/d;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/l60/x1;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/TransformableScreenUseCaseImpl$getTransformableScreen$1;->label:I

    invoke-virtual {p2, p1, p4, p3, v0}, Lcom/picsart/subscription/v0;->c(Ljava/lang/String;Lmyobfuscated/l60/x1;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
