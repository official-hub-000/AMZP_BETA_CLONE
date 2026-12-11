.class final Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.privacy.domain.usecase.KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2"
    f = "KoreanPrivacyEnabledSignInUseCaseImpl.kt"
    l = {
        0x1c,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/privacy/domain/usecase/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/privacy/domain/usecase/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/privacy/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->b:Lmyobfuscated/Gm/a;

    invoke-virtual {p1}, Lmyobfuscated/Gm/a;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->c:Lcom/picsart/auth/impl/privacy/data/repository/a;

    iput v4, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/privacy/data/repository/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/gn/h;

    invoke-virtual {p1}, Lmyobfuscated/gn/h;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    iget-object v5, v1, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->e:Lcom/picsart/user/domain/usecase/a;

    new-instance v6, Lmyobfuscated/Fl/p;

    const/4 v7, 0x5

    invoke-direct {v6, v7, p1, v1}, Lmyobfuscated/Fl/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v5, v6, p0}, Lcom/picsart/user/domain/usecase/a;->a(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v3, p1, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_5

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/User;->Z1()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    goto :goto_3

    :cond_5
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    iget-object p1, v1, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/User;->Z1()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    :goto_3
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_7

    move v2, v4

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_4
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
