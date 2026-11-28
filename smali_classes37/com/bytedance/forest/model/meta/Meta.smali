.class public abstract Lcom/bytedance/forest/model/meta/Meta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/meta/Meta$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/bytedance/forest/model/meta/Meta$Companion;


# instance fields
.field public final a:Lcom/bytedance/forest/model/provider/DataProvider;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public volatile d:Z

.field public volatile e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/meta/Meta$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/meta/Meta$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/model/meta/Meta;->g:Lcom/bytedance/forest/model/meta/Meta$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/model/provider/DataProvider;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/meta/Meta;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    iput p2, p0, Lcom/bytedance/forest/model/meta/Meta;->b:I

    const-string v0, "META"

    iput-object v0, p0, Lcom/bytedance/forest/model/meta/Meta;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    iget v6, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    add-int/2addr p1, p2

    if-le p1, v6, :cond_1

    new-instance v5, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "exceeds capacity"

    invoke-direct {v5, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    move-object v0, p0

    check-cast v0, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    iget-object v3, v0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "capacity"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "expect"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "checkCapacity"

    invoke-static {v3, v0, v2, v5, v1}, Lcom/bytedance/forest/utils/ReachabilityCheck;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    throw v5

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "startPos not match"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract c(I)V
.end method

.method public abstract d(Ljava/io/InputStream;)I
.end method

.method public abstract e(I)[B
.end method

.method public final f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/model/meta/Meta;->d:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/forest/model/meta/Meta;->j()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    :cond_3
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/forest/model/meta/Meta;->d:Z

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/forest/model/meta/Meta;->j()Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    return v4

    :cond_6
    :try_start_4
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/forest/model/meta/Meta;->i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_5
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {p0}, Lcom/bytedance/forest/model/meta/Meta;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flush to file failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/forest/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iput-boolean v4, p0, Lcom/bytedance/forest/model/meta/Meta;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    iget-boolean v0, p0, Lcom/bytedance/forest/model/meta/Meta;->d:Z

    return v0

    :cond_7
    :goto_4
    monitor-exit p0

    return v3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "size"

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "current_ptr"

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_valid"

    invoke-virtual {p0}, Lcom/bytedance/forest/model/meta/Meta;->j()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_cache_flushed"

    iget-boolean v0, p0, Lcom/bytedance/forest/model/meta/Meta;->d:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/Meta;->c:Ljava/lang/String;

    return-object v0
.end method

.method public abstract i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract j()Z
.end method

.method public abstract k(I[BIILcom/bytedance/forest/model/stream/MetaCacheData;)V
.end method

.method public abstract l()V
.end method

.method public abstract m()[B
.end method

.method public abstract n(III[B)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/forest/model/meta/Meta;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
