.class public final Lcn/everphoto/user/domain/provider/SessionTokenProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependToken;
.implements Lcn/everphoto/user/domain/provider/ITokenProvider;


# instance fields
.field public a:Lcn/everphoto/utils/config/DependToken$SessionToken;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcn/everphoto/utils/config/DependToken;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/utils/config/DependToken;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->c:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->d:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->e:Lcn/everphoto/utils/config/DependToken;

    if-eqz p3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->a:Lcn/everphoto/utils/config/DependToken$SessionToken;

    return-void

    :cond_1
    new-instance v0, Lcn/everphoto/utils/config/DependToken$SessionToken;

    invoke-direct {v0, p1, p2, p3}, Lcn/everphoto/utils/config/DependToken$SessionToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()Lcn/everphoto/utils/config/DependToken$SessionToken;
    .locals 6

    const-string v3, "targetEpUid: "

    const-string v4, "targetEpUid: "

    const-string v5, "targetUid: "

    monitor-enter p0

    :try_start_0
    const-string v1, "SessionTokenProvider"

    const-string v0, "getNewToken start"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->e:Lcn/everphoto/utils/config/DependToken;

    invoke-interface {v0}, Lcn/everphoto/utils/config/DependToken;->a()Lcn/everphoto/utils/config/DependToken$SessionToken;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SessionTokenProvider"

    const-string v0, "getNewToken finish"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcn/everphoto/utils/config/DependToken$SessionToken;->a:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v1, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcn/everphoto/utils/config/DependToken$SessionToken;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcn/everphoto/utils/config/DependToken$SessionToken;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, v2, Lcn/everphoto/utils/config/DependToken$SessionToken;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->a:Lcn/everphoto/utils/config/DependToken$SessionToken;

    iget-object v0, v2, Lcn/everphoto/utils/config/DependToken$SessionToken;->b:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_1
    const-string v3, "isInvalidToken and empty new token"

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a3a

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", get: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcn/everphoto/utils/config/DependToken$SessionToken;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->b(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", get: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcn/everphoto/utils/config/DependToken$SessionToken;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->b(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", get: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcn/everphoto/utils/config/DependToken$SessionToken;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->b(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->a:Lcn/everphoto/utils/config/DependToken$SessionToken;

    if-eqz v3, :cond_0

    :goto_0
    const-string v2, "x-everphoto-global-session-token"

    iget-object v1, v3, Lcn/everphoto/utils/config/DependToken$SessionToken;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x-everphoto-uid"

    iget-object v1, v3, Lcn/everphoto/utils/config/DependToken$SessionToken;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->a()Lcn/everphoto/utils/config/DependToken$SessionToken;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
