.class public final Lcom/picsart/growth/terms/domain/usecase/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lcom/picsart/growth/terms/data/repository/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lcom/picsart/growth/terms/data/repository/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/e;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/growth/terms/domain/usecase/e;->b:Lcom/picsart/growth/terms/data/repository/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;-><init>(Lcom/picsart/growth/terms/domain/usecase/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/e;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/User;->Z1()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/e;->b:Lcom/picsart/growth/terms/data/repository/a;

    invoke-virtual {p1}, Lcom/picsart/growth/terms/data/repository/a;->a()Lmyobfuscated/gl0/u;

    move-result-object p1

    iput v4, v0, Lcom/picsart/growth/terms/domain/usecase/USLegalFlowIsEnabledUseCaseImpl$invoke$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
