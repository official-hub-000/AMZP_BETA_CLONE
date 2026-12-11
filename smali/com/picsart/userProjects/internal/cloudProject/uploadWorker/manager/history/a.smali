.class public final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;

.field public final b:Lmyobfuscated/UR/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;Lmyobfuscated/wc0/b;Lmyobfuscated/UR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->a:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->b:Lmyobfuscated/UR/a;

    return-void
.end method

.method public static b(Lmyobfuscated/yc0/d;)Lmyobfuscated/MM/a;
    .locals 2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/yc0/d;->c()Lmyobfuscated/yc0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/yc0/f;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/userProjects/internal/utils/InvalidUrlsException;

    invoke-virtual {p0}, Lmyobfuscated/yc0/d;->c()Lmyobfuscated/yc0/f;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/yc0/f;->a()Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/picsart/userProjects/internal/utils/InvalidUrlsException;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/yc0/d;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;

    invoke-virtual {p0}, Lmyobfuscated/yc0/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p0}, Lmyobfuscated/yc0/d;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_4
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Invalid response"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->b:Lmyobfuscated/UR/a;

    check-cast p2, Lmyobfuscated/UR/b;

    invoke-virtual {p2}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object p2

    const-string v2, "v2/edit-history"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lmyobfuscated/Fc0/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Fc0/a;-><init>(Lmyobfuscated/Oi/j;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$create$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->a:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;

    invoke-interface {p1, p2, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;->create(Ljava/lang/String;Lmyobfuscated/Fc0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p1, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->c(Lmyobfuscated/PM/b;)Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p2, Lmyobfuscated/SC/f;

    invoke-virtual {p2}, Lmyobfuscated/SC/f;->a()Ljava/io/IOException;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/SC/d;

    if-eqz p1, :cond_6

    check-cast p2, Lmyobfuscated/SC/d;

    invoke-virtual {p2}, Lmyobfuscated/SC/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc0/d;

    invoke-static {p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->b(Lmyobfuscated/yc0/d;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of p1, p2, Lmyobfuscated/SC/e;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/SC/e;

    invoke-virtual {p2}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc0/d;

    invoke-static {p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->b(Lmyobfuscated/yc0/d;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p1, p2, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    check-cast p2, Lmyobfuscated/SC/g;

    invoke-virtual {p2}, Lmyobfuscated/SC/g;->a()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lmyobfuscated/PM/b;)Lmyobfuscated/MM/c;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc0/e;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-static {p1}, Lmyobfuscated/wc0/b;->d(Lmyobfuscated/yc0/e;)Lmyobfuscated/xc0/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->b:Lmyobfuscated/UR/a;

    check-cast p2, Lmyobfuscated/UR/b;

    invoke-virtual {p2}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object p2

    const-string v2, "edit-history/"

    invoke-static {p2, v2, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Fc0/a;

    invoke-direct {p2, p3}, Lmyobfuscated/Fc0/a;-><init>(Lmyobfuscated/Oi/j;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryManagerImpl$update$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->a:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;

    invoke-interface {p3, p1, p2, v0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;->update(Ljava/lang/String;Lmyobfuscated/Fc0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p1, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->c(Lmyobfuscated/PM/b;)Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p2, Lmyobfuscated/SC/f;

    invoke-virtual {p2}, Lmyobfuscated/SC/f;->a()Ljava/io/IOException;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/SC/d;

    if-eqz p1, :cond_6

    check-cast p2, Lmyobfuscated/SC/d;

    invoke-virtual {p2}, Lmyobfuscated/SC/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc0/d;

    invoke-static {p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->b(Lmyobfuscated/yc0/d;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of p1, p2, Lmyobfuscated/SC/e;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/SC/e;

    invoke-virtual {p2}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc0/d;

    invoke-static {p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;->b(Lmyobfuscated/yc0/d;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p1, p2, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p3, Ljava/lang/Exception;

    check-cast p2, Lmyobfuscated/SC/g;

    invoke-virtual {p2}, Lmyobfuscated/SC/g;->a()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p3}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
