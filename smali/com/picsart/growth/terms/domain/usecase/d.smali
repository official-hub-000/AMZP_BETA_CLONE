.class public final Lcom/picsart/growth/terms/domain/usecase/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/terms/data/repository/b;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/terms/data/repository/b;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/d;->a:Lcom/picsart/growth/terms/data/repository/b;

    iput-object p2, p0, Lcom/picsart/growth/terms/domain/usecase/d;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;-><init>(Lcom/picsart/growth/terms/domain/usecase/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/growth/terms/domain/usecase/SaveUserConsentUseCaseImpl$invoke$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/terms/domain/usecase/d;->a:Lcom/picsart/growth/terms/data/repository/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/growth/terms/data/repository/b;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/terms/domain/usecase/d;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/User;->g2(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->f()V

    :cond_4
    return-object p2
.end method
