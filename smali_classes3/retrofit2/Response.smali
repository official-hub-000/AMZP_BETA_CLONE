.class public final Lretrofit2/Response;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final body:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final errorBody:Lmyobfuscated/yl0/h0;

.field private final rawResponse:Lmyobfuscated/yl0/d0;


# direct methods
.method private constructor <init>(Lmyobfuscated/yl0/d0;Ljava/lang/Object;Lmyobfuscated/yl0/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/yl0/d0;",
            "TT;",
            "Lmyobfuscated/yl0/h0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/Response;->rawResponse:Lmyobfuscated/yl0/d0;

    iput-object p2, p0, Lretrofit2/Response;->body:Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/Response;->errorBody:Lmyobfuscated/yl0/h0;

    return-void
.end method

.method public static error(ILmyobfuscated/yl0/h0;)Lretrofit2/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lmyobfuscated/yl0/h0;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "body == null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x190

    if-lt p0, v0, :cond_0

    new-instance v0, Lmyobfuscated/yl0/c0;

    invoke-direct {v0}, Lmyobfuscated/yl0/c0;-><init>()V

    new-instance v1, Lretrofit2/OkHttpCall$NoContentResponseBody;

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lretrofit2/OkHttpCall$NoContentResponseBody;-><init>(Lmyobfuscated/yl0/K;J)V

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    iput p0, v0, Lmyobfuscated/yl0/c0;->c:I

    const-string p0, "Response.error()"

    iput-object p0, v0, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    sget-object p0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v0, p0}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    new-instance p0, Lmyobfuscated/yl0/T;

    invoke-direct {p0}, Lmyobfuscated/yl0/T;-><init>()V

    const-string v1, "http://localhost/"

    invoke-virtual {p0, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, p0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p0

    invoke-static {p1, p0}, Lretrofit2/Response;->error(Lmyobfuscated/yl0/h0;Lmyobfuscated/yl0/d0;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "code < 400: "

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static error(Lmyobfuscated/yl0/h0;Lmyobfuscated/yl0/d0;)Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmyobfuscated/yl0/h0;",
            "Lmyobfuscated/yl0/d0;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "body == null"

    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p1, Lmyobfuscated/yl0/d0;->q:Z

    if-nez v0, :cond_0

    new-instance v0, Lretrofit2/Response;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lretrofit2/Response;-><init>(Lmyobfuscated/yl0/d0;Ljava/lang/Object;Lmyobfuscated/yl0/h0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static success(ILjava/lang/Object;)Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    new-instance v0, Lmyobfuscated/yl0/c0;

    invoke-direct {v0}, Lmyobfuscated/yl0/c0;-><init>()V

    iput p0, v0, Lmyobfuscated/yl0/c0;->c:I

    const-string p0, "Response.success()"

    iput-object p0, v0, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    sget-object p0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v0, p0}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    new-instance p0, Lmyobfuscated/yl0/T;

    invoke-direct {p0}, Lmyobfuscated/yl0/T;-><init>()V

    const-string v1, "http://localhost/"

    invoke-virtual {p0, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, p0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p0

    invoke-static {p1, p0}, Lretrofit2/Response;->success(Ljava/lang/Object;Lmyobfuscated/yl0/d0;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "code < 200 or >= 300: "

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static success(Ljava/lang/Object;)Lretrofit2/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lmyobfuscated/yl0/c0;

    invoke-direct {v0}, Lmyobfuscated/yl0/c0;-><init>()V

    const/16 v1, 0xc8

    iput v1, v0, Lmyobfuscated/yl0/c0;->c:I

    const-string v1, "OK"

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    new-instance v1, Lmyobfuscated/yl0/T;

    invoke-direct {v1}, Lmyobfuscated/yl0/T;-><init>()V

    const-string v2, "http://localhost/"

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/yl0/U;

    invoke-direct {v2, v1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iput-object v2, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    invoke-static {p0, v0}, Lretrofit2/Response;->success(Ljava/lang/Object;Lmyobfuscated/yl0/d0;)Lretrofit2/Response;

    move-result-object p0

    return-object p0
.end method

.method public static success(Ljava/lang/Object;Lmyobfuscated/yl0/F;)Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lmyobfuscated/yl0/F;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "headers == null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/yl0/c0;

    invoke-direct {v0}, Lmyobfuscated/yl0/c0;-><init>()V

    const/16 v1, 0xc8

    iput v1, v0, Lmyobfuscated/yl0/c0;->c:I

    const-string v1, "OK"

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/c0;->c(Lmyobfuscated/yl0/F;)V

    new-instance p1, Lmyobfuscated/yl0/T;

    invoke-direct {p1}, Lmyobfuscated/yl0/T;-><init>()V

    const-string v1, "http://localhost/"

    invoke-virtual {p1, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p1

    invoke-static {p0, p1}, Lretrofit2/Response;->success(Ljava/lang/Object;Lmyobfuscated/yl0/d0;)Lretrofit2/Response;

    move-result-object p0

    return-object p0
.end method

.method public static success(Ljava/lang/Object;Lmyobfuscated/yl0/d0;)Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lmyobfuscated/yl0/d0;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p1, Lmyobfuscated/yl0/d0;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Lretrofit2/Response;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lretrofit2/Response;-><init>(Lmyobfuscated/yl0/d0;Ljava/lang/Object;Lmyobfuscated/yl0/h0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public body()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/Response;->body:Ljava/lang/Object;

    return-object v0
.end method

.method public code()I
    .locals 1

    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lmyobfuscated/yl0/d0;

    iget v0, v0, Lmyobfuscated/yl0/d0;->d:I

    return v0
.end method

.method public errorBody()Lmyobfuscated/yl0/h0;
    .locals 1

    iget-object v0, p0, Lretrofit2/Response;->errorBody:Lmyobfuscated/yl0/h0;

    return-object v0
.end method

.method public headers()Lmyobfuscated/yl0/F;
    .locals 1

    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lmyobfuscated/yl0/d0;

    iget-object v0, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    return-object v0
.end method

.method public isSuccessful()Z
    .locals 1

    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lmyobfuscated/yl0/d0;

    iget-boolean v0, v0, Lmyobfuscated/yl0/d0;->q:Z

    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lmyobfuscated/yl0/d0;

    iget-object v0, v0, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public raw()Lmyobfuscated/yl0/d0;
    .locals 1

    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lmyobfuscated/yl0/d0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lmyobfuscated/yl0/d0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
