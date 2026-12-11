.class public final Lcom/picsart/profile/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/profile/service/AccountReportApiService;

.field public final b:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/service/AccountReportApiService;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/a;->a:Lcom/picsart/profile/service/AccountReportApiService;

    iput-object p2, p0, Lcom/picsart/profile/a;->b:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 10

    instance-of v2, p5, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;

    iget v3, v2, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;

    invoke-direct {v2, p0, p5}, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;-><init>(Lcom/picsart/profile/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v2, v7, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->label:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v7, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/profile/a;->b:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    return-object v0

    :cond_3
    new-instance v0, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$2;-><init>(Lcom/picsart/profile/a;JLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v7, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->J$0:J

    iput v9, v7, Lcom/picsart/profile/AccountReportRepoImpl$reportAccount$1;->label:I

    invoke-static {v0, v7}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    check-cast v0, Lmyobfuscated/PM/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    :goto_3
    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    return-object v0
.end method
