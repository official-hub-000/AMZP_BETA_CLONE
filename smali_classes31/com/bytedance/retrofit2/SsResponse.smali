.class public final Lcom/bytedance/retrofit2/SsResponse;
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
.field public final body:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final errorBody:Lcom/bytedance/retrofit2/mime/TypedInput;

.field public final rawResponse:Lcom/bytedance/retrofit2/client/Response;

.field public retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/client/Response;Ljava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedInput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Response;",
            "TT;",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retrofit2/SsResponse;->rawResponse:Lcom/bytedance/retrofit2/client/Response;

    iput-object p2, p0, Lcom/bytedance/retrofit2/SsResponse;->body:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/retrofit2/SsResponse;->errorBody:Lcom/bytedance/retrofit2/mime/TypedInput;

    return-void
.end method

.method public static error(Lcom/bytedance/retrofit2/mime/TypedInput;Lcom/bytedance/retrofit2/client/Response;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "Lcom/bytedance/retrofit2/client/Response;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/retrofit2/SsResponse;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p0}, Lcom/bytedance/retrofit2/SsResponse;-><init>(Lcom/bytedance/retrofit2/client/Response;Ljava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawResponse should not be successful response"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "rawResponse == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "body == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static success(Ljava/lang/Object;Lcom/bytedance/retrofit2/client/Response;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/bytedance/retrofit2/client/Response;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/retrofit2/SsResponse;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/bytedance/retrofit2/SsResponse;-><init>(Lcom/bytedance/retrofit2/client/Response;Ljava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawResponse must be successful response"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "rawResponse == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public body()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsResponse;->body:Ljava/lang/Object;

    return-object v0
.end method

.method public code()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsResponse;->rawResponse:Lcom/bytedance/retrofit2/client/Response;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getStatus()I

    move-result v0

    return v0
.end method

.method public errorBody()Lcom/bytedance/retrofit2/mime/TypedInput;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsResponse;->errorBody:Lcom/bytedance/retrofit2/mime/TypedInput;

    return-object v0
.end method

.method public getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsResponse;->retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    return-object v0
.end method

.method public headers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsResponse;->rawResponse:Lcom/bytedance/retrofit2/client/Response;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getHeaders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isSuccessful()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsResponse;->rawResponse:Lcom/bytedance/retrofit2/client/Response;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->isSuccessful()Z

    move-result v0

    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsResponse;->rawResponse:Lcom/bytedance/retrofit2/client/Response;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->message()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public raw()Lcom/bytedance/retrofit2/client/Response;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsResponse;->rawResponse:Lcom/bytedance/retrofit2/client/Response;

    return-object v0
.end method

.method public setRetrofitMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/SsResponse;->retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    return-void
.end method
