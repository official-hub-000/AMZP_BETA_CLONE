.class public abstract Lcom/bendingspoons/networking/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$xfY;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$xfY;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$xfY;->j()I

    move-result v0

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Http Error: http code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$A;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$A;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$A;->hUw()Ljava/io/IOException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IO Error: message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$CU;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$CU;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$CU;->hUw()Ljava/lang/Exception;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Json Parsing Error: message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$h;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$h;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$h;->hUw()Ljava/net/SocketTimeoutException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timeout Error: message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$XSt;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/bendingspoons/networking/NetworkError$XSt;

    invoke-virtual {p0}, Lcom/bendingspoons/networking/NetworkError$XSt;->hUw()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown Error: message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final j(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$xfY;

    if-eqz v0, :cond_0

    const-string p0, "HttpError"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$A;

    if-eqz v0, :cond_1

    const-string p0, "IOError"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$CU;

    if-eqz v0, :cond_2

    const-string p0, "JsonParsingError"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/bendingspoons/networking/NetworkError$h;

    if-eqz v0, :cond_3

    const-string p0, "TimeoutError"

    return-object p0

    :cond_3
    instance-of p0, p0, Lcom/bendingspoons/networking/NetworkError$XSt;

    if-eqz p0, :cond_4

    const-string p0, "UnknownError"

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
