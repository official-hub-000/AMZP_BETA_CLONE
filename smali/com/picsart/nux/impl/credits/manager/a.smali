.class public final Lcom/picsart/nux/impl/credits/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;

.field public final b:Lcom/picsart/nux/impl/credits/config/a;

.field public final c:Lcom/picsart/payment/impl/inapp/credits/domain/b;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;Lcom/picsart/nux/impl/credits/config/a;Lmyobfuscated/uR/a;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/credits/manager/a;->a:Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;

    iput-object p2, p0, Lcom/picsart/nux/impl/credits/manager/a;->b:Lcom/picsart/nux/impl/credits/config/a;

    iput-object p4, p0, Lcom/picsart/nux/impl/credits/manager/a;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;-><init>(Lcom/picsart/nux/impl/credits/manager/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;-><init>(Lcom/picsart/nux/impl/credits/manager/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;

    iget v1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;-><init>(Lcom/picsart/nux/impl/credits/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p3, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v10, p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createErrorState$1;->label:I

    iget-object p2, p0, Lcom/picsart/nux/impl/credits/manager/a;->b:Lcom/picsart/nux/impl/credits/config/a;

    invoke-virtual {p2, v0}, Lcom/picsart/nux/impl/credits/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Lmyobfuscated/PN/a;

    const/4 p1, 0x0

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lmyobfuscated/PN/a;->a()Lmyobfuscated/PN/b;

    move-result-object p2

    new-instance v2, Lmyobfuscated/NN/b;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    const-string v1, ""

    if-nez v0, :cond_5

    move-object v3, v1

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, p1

    :goto_4
    if-nez v0, :cond_7

    move-object v4, v1

    goto :goto_5

    :cond_7
    move-object v4, v0

    :goto_5
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, p1

    :goto_6
    invoke-static {v0}, Lcom/picsart/nux/impl/credits/manager/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_9
    move-object v5, v0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->f()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, p1

    :goto_7
    invoke-static {v0}, Lcom/picsart/nux/impl/credits/manager/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->e()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_b
    move-object v0, p1

    :goto_8
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v0, p1

    :goto_9
    if-eqz v0, :cond_d

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    :cond_d
    move-object v0, p1

    :goto_a
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_b
    move v8, p3

    goto :goto_c

    :cond_e
    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    goto :goto_b

    :goto_c
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->c()Ljava/lang/String;

    move-result-object p1

    :cond_f
    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/credits/manager/a;->g(Ljava/lang/String;)I

    move-result v9

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/NN/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ZIILjava/lang/String;)V

    return-object v2

    :cond_10
    return-object p1
.end method

.method public final e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;

    iget v1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;-><init>(Lcom/picsart/nux/impl/credits/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createInfoState$1;->label:I

    iget-object p2, p0, Lcom/picsart/nux/impl/credits/manager/a;->b:Lcom/picsart/nux/impl/credits/config/a;

    invoke-virtual {p2, v0}, Lcom/picsart/nux/impl/credits/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/PN/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lmyobfuscated/PN/a;->b()Lmyobfuscated/PN/b;

    move-result-object p2

    new-instance v1, Lmyobfuscated/NN/c;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v0

    :goto_3
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v4

    :goto_4
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->b()Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v0

    :goto_5
    invoke-static {v4}, Lcom/picsart/nux/impl/credits/manager/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_9

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->f()Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v0

    :goto_6
    invoke-static {v5}, Lcom/picsart/nux/impl/credits/manager/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->e()Z

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object v6, v0

    :goto_7
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_c
    move-object v7, v0

    :goto_8
    if-eqz v7, :cond_d

    :try_start_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    :cond_d
    move-object v7, v0

    :goto_9
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_a
    move v7, p1

    goto :goto_b

    :cond_e
    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    goto :goto_a

    :goto_b
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->c()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {p0, v0}, Lcom/picsart/nux/impl/credits/manager/a;->g(Ljava/lang/String;)I

    move-result v8

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/NN/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ZII)V

    return-object v1

    :cond_10
    return-object v0
.end method

.method public final f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;

    iget v1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;-><init>(Lcom/picsart/nux/impl/credits/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$createSuccessState$1;->label:I

    iget-object p2, p0, Lcom/picsart/nux/impl/credits/manager/a;->b:Lcom/picsart/nux/impl/credits/config/a;

    invoke-virtual {p2, v0}, Lcom/picsart/nux/impl/credits/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/PN/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lmyobfuscated/PN/a;->c()Lmyobfuscated/PN/b;

    move-result-object p2

    new-instance v1, Lmyobfuscated/NN/d;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v0

    :goto_3
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v4

    :goto_4
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->b()Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v0

    :goto_5
    invoke-static {v4}, Lcom/picsart/nux/impl/credits/manager/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_9

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->f()Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v0

    :goto_6
    invoke-static {v5}, Lcom/picsart/nux/impl/credits/manager/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->e()Z

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object v6, v0

    :goto_7
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_c
    move-object v7, v0

    :goto_8
    if-eqz v7, :cond_d

    :try_start_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    :cond_d
    move-object v7, v0

    :goto_9
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_a
    move v7, p1

    goto :goto_b

    :cond_e
    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    goto :goto_a

    :goto_b
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_f
    move-object p1, v0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/credits/manager/a;->g(Ljava/lang/String;)I

    move-result v8

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lmyobfuscated/PN/b;->d()Ljava/lang/String;

    move-result-object v0

    :cond_10
    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/NN/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ZIILjava/lang/String;)V

    return-object v1

    :cond_11
    return-object v0
.end method

.method public final g(Ljava/lang/String;)I
    .locals 6

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v2, :cond_1

    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_4
    const/4 p1, -0x1

    return p1
.end method
