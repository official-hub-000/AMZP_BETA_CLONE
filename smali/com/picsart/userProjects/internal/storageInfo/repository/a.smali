.class public final Lcom/picsart/userProjects/internal/storageInfo/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lcom/picsart/userProjects/api/storageUsageInfo/StorageUsageService;

.field public final c:Lmyobfuscated/Au/a;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public e:I

.field public final f:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lcom/picsart/userProjects/api/storageUsageInfo/StorageUsageService;Lmyobfuscated/Au/b;Lmyobfuscated/Au/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->b:Lcom/picsart/userProjects/api/storageUsageInfo/StorageUsageService;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c:Lmyobfuscated/Au/a;

    new-instance p1, Lmyobfuscated/ec0/g;

    invoke-direct {p1}, Lmyobfuscated/ec0/g;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->d:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lmyobfuscated/ol/z;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_3
    iput v3, v0, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$getStorageUsage$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->b:Lcom/picsart/userProjects/api/storageUsageInfo/StorageUsageService;

    invoke-interface {p1, v0}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageUsageService;->getStorageUsage(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ec0/h;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ec0/g;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->b(Lmyobfuscated/ec0/g;)I

    move-result v0

    iput v0, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->e:I

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_7

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lmyobfuscated/ec0/g;)I
    .locals 6

    const-string v0, "storageUsageModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/16 v1, 0x64

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-virtual {p1}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    int-to-double v0, v1

    mul-double/2addr v2, v0

    double-to-int p1, v2

    return p1
.end method

.method public final c(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    iput p1, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->e:I

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {p1, v0}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$updateCachedStorageUsageInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/userProjects/internal/storageInfo/repository/RealStorageUsageRepository$updateCachedStorageUsageInfo$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c:Lmyobfuscated/Au/a;

    invoke-static {v3, p1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
