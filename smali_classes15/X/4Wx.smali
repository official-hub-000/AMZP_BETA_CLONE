.class public final LX/4Wx;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor$Chain;


# instance fields
.field public final a:Lokhttp3/internal/connection/RealCall;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lokhttp3/internal/connection/Exchange;

.field public final e:Lokhttp3/Request;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealCall;Ljava/util/List;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/connection/RealCall;",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Interceptor;",
            ">;I",
            "Lokhttp3/internal/connection/Exchange;",
            "Lokhttp3/Request;",
            "III)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Wx;->a:Lokhttp3/internal/connection/RealCall;

    iput-object p2, p0, LX/4Wx;->b:Ljava/util/List;

    iput p3, p0, LX/4Wx;->c:I

    iput-object p4, p0, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    iput-object p5, p0, LX/4Wx;->e:Lokhttp3/Request;

    iput p6, p0, LX/4Wx;->f:I

    iput p7, p0, LX/4Wx;->g:I

    iput p8, p0, LX/4Wx;->h:I

    return-void
.end method

.method public static a(LX/4Wx;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;IIII)LX/4Wx;
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LX/4Wx;->c:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/4Wx;->e:Lokhttp3/Request;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, LX/4Wx;->f:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, LX/4Wx;->g:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, LX/4Wx;->h:I

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4Wx;

    iget-object v1, p0, LX/4Wx;->a:Lokhttp3/internal/connection/RealCall;

    iget-object p0, p0, LX/4Wx;->b:Ljava/util/List;

    invoke-direct/range {v0 .. v8}, LX/4Wx;-><init>(Lokhttp3/internal/connection/RealCall;Ljava/util/List;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;III)V

    return-object v0
.end method


# virtual methods
.method public final call()Lokhttp3/Call;
    .locals 1

    iget-object v0, p0, LX/4Wx;->a:Lokhttp3/internal/connection/RealCall;

    return-object v0
.end method

.method public final connectTimeoutMillis()I
    .locals 1

    iget v0, p0, LX/4Wx;->f:I

    return v0
.end method

.method public final connection()LX/4WF;
    .locals 1

    iget-object v0, p0, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/internal/connection/Exchange;->getConnection$okhttp_android_release()LX/4Xk;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final proceed(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 17

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget v1, v9, LX/4Wx;->c:I

    iget-object v0, v9, LX/4Wx;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge v1, v0, :cond_7

    iget v0, v9, LX/4Wx;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/4Wx;->i:I

    iget-object v0, v9, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    const-string v4, " must call proceed() exactly once"

    const-string v5, "network interceptor "

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/internal/connection/Exchange;->getFinder$okhttp_android_release()LX/4XU;

    move-result-object v1

    invoke-virtual {v12}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4XU;->b(Lokhttp3/HttpUrl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v9, LX/4Wx;->i:I

    if-ne v0, v3, :cond_5

    :cond_0
    iget v0, v9, LX/4Wx;->c:I

    add-int/lit8 v10, v0, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3a

    move v14, v13

    move v15, v13

    invoke-static/range {v9 .. v16}, LX/4Wx;->a(LX/4Wx;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;IIII)LX/4Wx;

    move-result-object v8

    iget-object v1, v9, LX/4Wx;->b:Ljava/util/List;

    iget v0, v9, LX/4Wx;->c:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/Interceptor;

    invoke-interface {v6, v8}, Lokhttp3/Interceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object v2

    const-string v7, "interceptor "

    if-eqz v2, :cond_4

    iget-object v0, v9, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    if-eqz v0, :cond_1

    iget v0, v9, LX/4Wx;->c:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v9, LX/4Wx;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, v8, LX/4Wx;->i:I

    if-ne v0, v3, :cond_3

    :cond_1
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a response with no body"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, LX/4Wx;->b:Ljava/util/List;

    iget v0, v9, LX/4Wx;->c:I

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, LX/4Wx;->b:Ljava/util/List;

    iget v0, v9, LX/4Wx;->c:I

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final readTimeoutMillis()I
    .locals 1

    iget v0, p0, LX/4Wx;->g:I

    return v0
.end method

.method public final request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, LX/4Wx;->e:Lokhttp3/Request;

    return-object v0
.end method

.method public final withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "connectTimeout"

    int-to-long v0, p1

    invoke-static {v2, v0, v1, p2}, Lwc/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v7

    const/16 v10, 0x37

    move-object v6, v5

    move v8, v4

    move v9, v4

    invoke-static/range {v3 .. v10}, LX/4Wx;->a(LX/4Wx;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;IIII)LX/4Wx;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Timeouts can\'t be adjusted in a network interceptor"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "readTimeout"

    int-to-long v0, p1

    invoke-static {v2, v0, v1, p2}, Lwc/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v8

    const/16 v10, 0x2f

    move-object v6, v5

    move v7, v4

    move v9, v4

    invoke-static/range {v3 .. v10}, LX/4Wx;->a(LX/4Wx;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;IIII)LX/4Wx;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Timeouts can\'t be adjusted in a network interceptor"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "writeTimeout"

    int-to-long v0, p1

    invoke-static {v2, v0, v1, p2}, Lwc/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v9

    const/16 v10, 0x1f

    move-object v6, v5

    move v7, v4

    move v8, v4

    invoke-static/range {v3 .. v10}, LX/4Wx;->a(LX/4Wx;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;IIII)LX/4Wx;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Timeouts can\'t be adjusted in a network interceptor"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final writeTimeoutMillis()I
    .locals 1

    iget v0, p0, LX/4Wx;->h:I

    return v0
.end method
