.class public abstract Llq/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(Lokhttp3/Request;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Llq/XSt;->j(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lokhttp3/Request;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Request;->ojl()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->j()Lokhttp3/Request;

    move-result-object p0

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Request;->hUw()Lokhttp3/RequestBody;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lj9/V;)V

    :cond_0
    invoke-virtual {v0}, Lj9/XSt;->Pg()[B

    move-result-object p0

    invoke-static {p0}, LycP/xfY;->hUw([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method
