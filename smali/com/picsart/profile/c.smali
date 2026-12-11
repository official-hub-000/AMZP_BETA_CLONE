.class public final Lcom/picsart/profile/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/profile/service/BlockUnblockUserApiService;

.field public final b:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/service/BlockUnblockUserApiService;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/c;->a:Lcom/picsart/profile/service/BlockUnblockUserApiService;

    iput-object p2, p0, Lcom/picsart/profile/c;->b:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p3, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;

    iget v1, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;-><init>(Lcom/picsart/profile/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/profile/c;->b:Lmyobfuscated/aN/d;

    check-cast p3, Lcom/picsart/network/impl/a;

    invoke-virtual {p3}, Lcom/picsart/network/impl/a;->b()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_3
    new-instance p3, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$2;-><init>(Lcom/picsart/profile/c;JLmyobfuscated/Gk0/b;)V

    iput-wide p1, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;->J$0:J

    iput v3, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$blockUser$1;->label:I

    invoke-static {p3, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/PM/b;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string p2, "success"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    :goto_2
    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    return-object p1
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p3, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;

    iget v1, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;-><init>(Lcom/picsart/profile/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/profile/c;->b:Lmyobfuscated/aN/d;

    check-cast p3, Lcom/picsart/network/impl/a;

    invoke-virtual {p3}, Lcom/picsart/network/impl/a;->b()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_3
    new-instance p3, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$2;-><init>(Lcom/picsart/profile/c;JLmyobfuscated/Gk0/b;)V

    iput-wide p1, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;->J$0:J

    iput v3, v0, Lcom/picsart/profile/BlockUnblockUserRepoImpl$unBlockUser$1;->label:I

    invoke-static {p3, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/PM/b;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string p2, "success"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    :goto_2
    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    return-object p1
.end method
