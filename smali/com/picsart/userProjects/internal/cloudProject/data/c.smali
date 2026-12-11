.class public final Lcom/picsart/userProjects/internal/cloudProject/data/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;

.field public final b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;Lcom/picsart/userProjects/internal/files/data/FilesApiService;Lmyobfuscated/wc0/a;Lmyobfuscated/wc0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/c;->a:Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/c;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    return-void
.end method

.method public static d(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;
    .locals 3

    instance-of v0, p0, Lmyobfuscated/SC/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/SC/e;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/SC/e;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/PM/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p0, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;

    invoke-direct {v0, v1}, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    :goto_2
    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/data/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/j;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "is_paid"

    invoke-virtual {p4, p3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->d()Z

    move-result p3

    invoke-static {p3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v2

    :goto_1
    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p3

    new-instance v4, Lmyobfuscated/yc0/h;

    new-instance v5, Lmyobfuscated/yc0/i;

    invoke-direct {v5, p4}, Lmyobfuscated/yc0/i;-><init>(Lmyobfuscated/Oi/j;)V

    new-instance p4, Lmyobfuscated/yc0/j;

    invoke-direct {p4, v3, p2, p3, p1}, Lmyobfuscated/yc0/j;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v4, v5, p4}, Lmyobfuscated/yc0/h;-><init>(Lmyobfuscated/yc0/i;Lmyobfuscated/yc0/j;)V

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->L$3:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$createCloudProject$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/c;->a:Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;

    invoke-interface {p1, v4, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;->createCloudProject(Lmyobfuscated/yc0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p3, Lmyobfuscated/SC/j;

    invoke-virtual {p1, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->e(Lmyobfuscated/SC/j;)Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/data/c;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProject$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/c;->a:Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;

    invoke-interface {p2, p1, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;->getCloudProject(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->e(Lmyobfuscated/SC/j;)Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$getCloudProjectEditingHistory$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/data/c;->a:Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;

    invoke-interface {p3, p1, p2, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;->getProjectEditingHistory(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_5

    check-cast p3, Lmyobfuscated/SC/i;

    iget-object p1, p3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc0/e;

    if-eqz p1, :cond_4

    :try_start_0
    new-instance p2, Lmyobfuscated/MM/b;

    invoke-static {p1}, Lmyobfuscated/wc0/b;->d(Lmyobfuscated/yc0/e;)Lmyobfuscated/xc0/a;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p3, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_6

    check-cast p3, Lmyobfuscated/SC/h;

    invoke-static {p3}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->d(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Lmyobfuscated/SC/j;)Lmyobfuscated/MM/c;
    .locals 1

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc0/a;

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-static {p1}, Lmyobfuscated/wc0/a;->d(Lmyobfuscated/yc0/a;)Lmyobfuscated/Xb0/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/SC/h;

    invoke-static {p1}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->d(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/rd0/c;

    invoke-direct {p3, p2}, Lmyobfuscated/rd0/c;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$renameFile$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/c;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    invoke-interface {p2, p1, p3, v0}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->renameFile(Ljava/lang/String;Lmyobfuscated/rd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p3, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/yc0/i;

    invoke-direct {p3, p4}, Lmyobfuscated/yc0/i;-><init>(Lmyobfuscated/Oi/j;)V

    iput-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/data/V3CloudProjectRepositoryImpl$updateCloudProject$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/data/c;->a:Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;->updateCloudProjectReplay(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yc0/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_6

    check-cast p3, Lmyobfuscated/SC/i;

    iget-object p1, p3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc0/e;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/wc0/b;->d(Lmyobfuscated/yc0/e;)Lmyobfuscated/xc0/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/xc0/a;->b()Lmyobfuscated/Oi/j;

    move-result-object p2

    const-string p3, "preview_url"

    invoke-virtual {p2, p3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    new-instance p3, Lmyobfuscated/MM/b;

    new-instance p4, Lmyobfuscated/xc0/b;

    invoke-direct {p4, v4, p2, p1}, Lmyobfuscated/xc0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xc0/a;)V

    invoke-direct {p3, p4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p3

    :cond_5
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    instance-of p1, p3, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_7

    check-cast p3, Lmyobfuscated/SC/h;

    invoke-static {p3}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->d(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
