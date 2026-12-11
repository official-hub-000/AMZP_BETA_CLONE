.class public final Lcom/picsart/pasocial/common/data/repository/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;

.field public final b:Lmyobfuscated/SO/a;


# direct methods
.method public constructor <init>(Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;Lmyobfuscated/SO/c;Lmyobfuscated/SO/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pasocial/common/data/repository/a;->a:Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;

    iput-object p3, p0, Lcom/picsart/pasocial/common/data/repository/a;->b:Lmyobfuscated/SO/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/vb0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;

    iget v1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vb0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$2;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Lmyobfuscated/vb0/b;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$oAuthSocialSignIn$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p1, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_4

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_5

    const-string v0, "biometrics_consent"

    invoke-static {p1, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p2, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :cond_6
    iget-object p1, p0, Lcom/picsart/pasocial/common/data/repository/a;->b:Lmyobfuscated/SO/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/SO/a;->a(Lmyobfuscated/MM/a;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_7
    return-object p2
.end method

.method public final b(Lmyobfuscated/vb0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;

    iget v1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vb0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$2;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Lmyobfuscated/vb0/b;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignIn$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p1, p0, Lcom/picsart/pasocial/common/data/repository/a;->b:Lmyobfuscated/SO/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/SO/a;->a(Lmyobfuscated/MM/a;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInSendCode$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInSendCode$2;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p2}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;

    iget v1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$result$1;-><init>(Lcom/picsart/pasocial/common/data/repository/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/pasocial/common/data/repository/SocialSignInRepositoryImpl$socialSignInViaCode$1;->label:I

    invoke-static {p0, v5, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p1, p4, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_7

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p1, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/User;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->getStatus()Ljava/lang/String;

    move-result-object p2

    const-string p3, "error"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p3, "user_not_found"

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->getReason()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    :goto_2
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-direct {p2, v4, v4}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-direct {p2, v4, v4}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
