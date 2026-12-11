.class public final Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/manager/a;

.field public final d:Lmyobfuscated/cT/b;

.field public final e:Lmyobfuscated/Bb0/f;

.field public final f:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;

.field public final g:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/manager/a;Lmyobfuscated/cT/b;Lmyobfuscated/Bb0/f;Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "arguments"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->c:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/manager/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->d:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->e:Lmyobfuscated/Bb0/f;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->f:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p5, 0x0

    invoke-static {p5, p5, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p4}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;->b()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;->b()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;->b()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d()Ljava/lang/String;

    move-result-object p4

    check-cast p3, Lmyobfuscated/rc0/a;

    const-string p5, "create_brandkit"

    invoke-virtual {p3, p5, p1, p2, p4}, Lmyobfuscated/rc0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final q4(Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->g:Lkotlinx/coroutines/flow/H;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->g:Lkotlinx/coroutines/flow/H;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->d:Lmyobfuscated/cT/b;

    instance-of v3, p2, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;

    invoke-direct {v3, p0, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;-><init>(Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p0, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    iput v11, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->label:I

    sget-object p2, Lmyobfuscated/jd0/d;->a:Lmyobfuscated/jd0/d;

    invoke-virtual {v0, p2, v3}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->c:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/manager/a;

    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->label:I

    invoke-virtual {p0, p1, v3}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/manager/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p0, p2, Lmyobfuscated/MM/b;

    if-eqz p0, :cond_8

    new-instance p0, Lmyobfuscated/jd0/a;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/md0/b;

    invoke-virtual {p1}, Lmyobfuscated/md0/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/jd0/a;-><init>(Ljava/lang/String;)V

    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->label:I

    invoke-virtual {v0, p0, v3}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    goto :goto_7

    :cond_8
    instance-of p0, p2, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_f

    check-cast p2, Lmyobfuscated/MM/a;

    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->label:I

    iget-object p0, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p0, :cond_b

    const p0, 0x7f140a68

    invoke-static {v2, p0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmyobfuscated/jd0/c;

    invoke-direct {p1, p0}, Lmyobfuscated/jd0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_9

    goto :goto_3

    :cond_9
    move-object p0, v6

    :goto_3
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    move-object p0, v6

    goto :goto_5

    :cond_b
    const p0, 0x7f140ed6

    invoke-static {v2, p0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmyobfuscated/jd0/c;

    invoke-direct {p1, p0}, Lmyobfuscated/jd0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_c

    goto :goto_4

    :cond_c
    move-object p0, v6

    :goto_4
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_a

    :goto_5
    if-ne p0, v4, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$requestBrandKitCreation$1;->label:I

    sget-object p0, Lmyobfuscated/jd0/b;->a:Lmyobfuscated/jd0/b;

    invoke-virtual {v0, p0, v3}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    :goto_7
    return-object v4

    :cond_e
    return-object v6

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final r4(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->f:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;->b()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;->b()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->e:Lmyobfuscated/Bb0/f;

    const-string v3, "create_brandkit"

    invoke-static {v2, p1, v3, v1, v0}, Lc;->G(Lmyobfuscated/Bb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
