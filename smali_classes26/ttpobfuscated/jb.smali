.class public final Lttpobfuscated/jb;
.super Lttpobfuscated/pf;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/pf;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lttpobfuscated/jb;->a:I

    return v0
.end method

.method public a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lttpobfuscated/jb;->a:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x64

    iput v0, p0, Lttpobfuscated/jb;->a:I

    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->RequestThrottledInternally:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    sget-object v0, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    const-string v0, "RequestThrottledInternally"

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lttpobfuscated/jb;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v1

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->RateLimitExceeded:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v0, p0, Lttpobfuscated/jb;->a:I

    add-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lttpobfuscated/jb;->a:I

    goto :goto_0

    :cond_3
    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->Forbidden:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x7fffffff

    iput v0, p0, Lttpobfuscated/jb;->a:I

    goto :goto_0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lttpobfuscated/jb;->a:I

    return-void
.end method
