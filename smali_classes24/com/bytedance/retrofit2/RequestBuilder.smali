.class public final Lcom/bytedance/retrofit2/RequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/RequestBuilder$ContentTypeOverridingRequestBody;,
        Lcom/bytedance/retrofit2/RequestBuilder$MimeOverridingTypedOutput;
    }
.end annotation


# instance fields
.field public addCommonParam:Z

.field public apiUrl:Ljava/lang/String;

.field public body:Lcom/bytedance/retrofit2/mime/TypedOutput;

.field public commonParamLevel:I

.field public contentTypeHeader:Ljava/lang/String;

.field public final enableRecordFormFields:Z

.field public extraInfo:Ljava/lang/Object;

.field public final formBody:Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;

.field public final hasBody:Z

.field public headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation
.end field

.field public maxLength:I

.field public method:Ljava/lang/String;

.field public final multipartBody:Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

.field public final multipartBuilder:LX/4Wb;

.field public priorityLevel:I

.field public queryObjectParams:Ljava/lang/String;

.field public queryParams:Ljava/lang/StringBuilder;

.field public relativeUrl:Ljava/lang/String;

.field public requestBody:Lokhttp3/RequestBody;

.field public final requestPriorityLevel:I

.field public responseStreaming:Z

.field public final server:Lcom/bytedance/retrofit2/Endpoint;

.field public final serviceType:Ljava/lang/String;

.field public final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public useRequestBody:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Endpoint;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIZIZILjava/lang/Object;ZZZLjava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/Endpoint;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Ljava/lang/String;",
            "IIZIZI",
            "Ljava/lang/Object;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->tags:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->method:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retrofit2/RequestBuilder;->server:Lcom/bytedance/retrofit2/Endpoint;

    iput-object p3, p0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/retrofit2/RequestBuilder;->contentTypeHeader:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/retrofit2/RequestBuilder;->priorityLevel:I

    iput p7, p0, Lcom/bytedance/retrofit2/RequestBuilder;->requestPriorityLevel:I

    iput-boolean p8, p0, Lcom/bytedance/retrofit2/RequestBuilder;->responseStreaming:Z

    iput p9, p0, Lcom/bytedance/retrofit2/RequestBuilder;->maxLength:I

    iput-boolean p10, p0, Lcom/bytedance/retrofit2/RequestBuilder;->addCommonParam:Z

    iput p11, p0, Lcom/bytedance/retrofit2/RequestBuilder;->commonParamLevel:I

    iput-object p12, p0, Lcom/bytedance/retrofit2/RequestBuilder;->extraInfo:Ljava/lang/Object;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->hasBody:Z

    iput-object p4, p0, Lcom/bytedance/retrofit2/RequestBuilder;->headers:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->serviceType:Ljava/lang/String;

    move/from16 v2, p17

    iput-boolean v2, p0, Lcom/bytedance/retrofit2/RequestBuilder;->enableRecordFormFields:Z

    const/4 v1, 0x0

    if-eqz p14, :cond_0

    new-instance v0, Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->formBody:Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBody:Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->body:Lcom/bytedance/retrofit2/mime/TypedOutput;

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBuilder:LX/4Wb;

    :goto_0
    return-void

    :cond_0
    if-eqz p15, :cond_1

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->formBody:Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;

    new-instance v0, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBody:Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->body:Lcom/bytedance/retrofit2/mime/TypedOutput;

    new-instance v1, LX/4Wb;

    invoke-direct {v1}, LX/4Wb;-><init>()V

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBuilder:LX/4Wb;

    sget-object v0, Lokhttp3/MultipartBody;->f:Lokhttp3/MediaType;

    invoke-virtual {v1, v0}, LX/4Wb;->e(Lokhttp3/MediaType;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->formBody:Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBody:Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBuilder:LX/4Wb;

    goto :goto_0
.end method

.method private newUrlBuilder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method


# virtual methods
.method public addFormField(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->formBody:Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;

    invoke-virtual {v0, p1, p3, p2, p3}, Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;->addField(Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    const-string v0, "Content-Type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/bytedance/retrofit2/RequestBuilder;->contentTypeHeader:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->headers:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->headers:Ljava/util/List;

    :cond_1
    new-instance v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Header name must not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public addPart(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBody:Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;->addPart(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    return-void
.end method

.method public addPart(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBody:Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;->addPart(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    return-void
.end method

.method public addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBuilder:LX/4Wb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/MultipartBody$Part;->Companion:LX/4Wc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/4Wc;->a(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Wb;->c(Lokhttp3/MultipartBody$Part;)V

    return-void
.end method

.method public addPart(Lokhttp3/MultipartBody$Part;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBuilder:LX/4Wb;

    invoke-virtual {v0, p1}, LX/4Wb;->c(Lokhttp3/MultipartBody$Part;)V

    return-void
.end method

.method public addPathParam(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const-string v4, "}"

    const-string v3, "{"

    if-eqz p3, :cond_0

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "+"

    const-string v0, "%20"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    :goto_0
    return-void
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to convert path parameter \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" value to UTF-8:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Path replacement \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" value must not be null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path replacement name must not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public addQueryParam(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_5

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->queryParams:Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->queryParams:Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x26

    goto :goto_0

    :cond_1
    const/16 v0, 0x3f

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "UTF-8"

    if-eqz p3, :cond_2

    :try_start_1
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to convert query parameter \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" value to UTF-8: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Query param name must not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public addTag(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->tags:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public build(Lcom/bytedance/retrofit2/ExpandCallback;)Lcom/bytedance/retrofit2/client/Request;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/ExpandCallback<",
            "*>;)",
            "Lcom/bytedance/retrofit2/client/Request;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBody:Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;->getPartCount()I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->useRequestBody:Z

    if-eqz v1, :cond_14

    :cond_0
    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->server:Lcom/bytedance/retrofit2/Endpoint;

    invoke-interface {v1}, Lcom/bytedance/retrofit2/Endpoint;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/retrofit2/Platform;->squareRetrofitExists()Z

    move-result v1

    const-string v7, "/"

    if-eqz v1, :cond_e

    invoke-static {v3}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v6

    const-string v5, ", Relative: "

    const-string v4, "Malformed URL. Base: "

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/retrofit2/RequestBuilder;->newUrlBuilder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    iget-object v5, v0, Lcom/bytedance/retrofit2/RequestBuilder;->queryParams:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v3, 0x3f

    if-ne v3, v1, :cond_1

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    const/16 v1, 0x26

    invoke-virtual {v5, v4, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->queryObjectParams:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->apiUrl:Ljava/lang/String;

    move-object/from16 v2, p1

    instance-of v1, v2, Lcom/bytedance/retrofit2/ExpandCallback;

    if-eqz v1, :cond_4

    invoke-interface {v2, v0}, Lcom/bytedance/retrofit2/ExpandCallback;->onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V

    :cond_4
    iget-object v6, v0, Lcom/bytedance/retrofit2/RequestBuilder;->body:Lcom/bytedance/retrofit2/mime/TypedOutput;

    iget-object v5, v0, Lcom/bytedance/retrofit2/RequestBuilder;->headers:Ljava/util/List;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RequestBuilder;->requestBody:Lokhttp3/RequestBody;

    iget-boolean v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->useRequestBody:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    if-nez v2, :cond_5

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->multipartBuilder:LX/4Wb;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/4Wb;->d()Lokhttp3/MultipartBody;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_9

    :cond_5
    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->contentTypeHeader:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v7, Lcom/bytedance/retrofit2/RequestBuilder$ContentTypeOverridingRequestBody;

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->contentTypeHeader:Ljava/lang/String;

    invoke-direct {v7, v2, v1}, Lcom/bytedance/retrofit2/RequestBuilder$ContentTypeOverridingRequestBody;-><init>(Lokhttp3/RequestBody;Ljava/lang/String;)V

    :cond_6
    :goto_2
    if-nez v6, :cond_7

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->method:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/retrofit2/Utils;->requiresRequestBody(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->useRequestBody:Z

    if-nez v1, :cond_7

    new-instance v6, Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;

    invoke-direct {v6}, Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;-><init>()V

    const-string v2, "body"

    const-string v1, "null"

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/retrofit2/mime/FormUrlEncodedTypedOutput;->addField(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v2, Lcom/bytedance/retrofit2/client/Request;

    iget-object v3, v0, Lcom/bytedance/retrofit2/RequestBuilder;->method:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/retrofit2/RequestBuilder;->apiUrl:Ljava/lang/String;

    iget v8, v0, Lcom/bytedance/retrofit2/RequestBuilder;->priorityLevel:I

    iget v9, v0, Lcom/bytedance/retrofit2/RequestBuilder;->requestPriorityLevel:I

    iget-boolean v10, v0, Lcom/bytedance/retrofit2/RequestBuilder;->responseStreaming:Z

    iget v11, v0, Lcom/bytedance/retrofit2/RequestBuilder;->maxLength:I

    iget-boolean v12, v0, Lcom/bytedance/retrofit2/RequestBuilder;->addCommonParam:Z

    iget v13, v0, Lcom/bytedance/retrofit2/RequestBuilder;->commonParamLevel:I

    iget-object v14, v0, Lcom/bytedance/retrofit2/RequestBuilder;->extraInfo:Ljava/lang/Object;

    iget-object v15, v0, Lcom/bytedance/retrofit2/RequestBuilder;->serviceType:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestBuilder;->tags:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, Lcom/bytedance/retrofit2/client/Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Lokhttp3/RequestBody;IIZIZILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_8
    iget-boolean v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->hasBody:Z

    if-eqz v1, :cond_9

    new-array v1, v4, [B

    invoke-static {v7, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v2

    goto :goto_1

    :cond_9
    move-object v7, v2

    goto :goto_2

    :cond_a
    iget-object v3, v0, Lcom/bytedance/retrofit2/RequestBuilder;->contentTypeHeader:Ljava/lang/String;

    if-eqz v3, :cond_6

    if-eqz v6, :cond_b

    new-instance v1, Lcom/bytedance/retrofit2/RequestBuilder$MimeOverridingTypedOutput;

    invoke-direct {v1, v6, v3}, Lcom/bytedance/retrofit2/RequestBuilder$MimeOverridingTypedOutput;-><init>(Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :cond_b
    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "Content-Type"

    invoke-direct {v2, v1, v3}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_c

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_c
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    :try_start_0
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_f

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/retrofit2/RequestBuilder;->newUrlBuilder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v1, "http://"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v2, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    const-string v1, "https://"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/retrofit2/RequestBuilder;->newUrlBuilder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :cond_12
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Multipart requests must contain at least one part."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getApiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->apiUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->body:Lcom/bytedance/retrofit2/mime/TypedOutput;

    return-object v0
.end method

.method public getExtraInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->extraInfo:Ljava/lang/Object;

    return-object v0
.end method

.method public getHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->headers:Ljava/util/List;

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->method:Ljava/lang/String;

    return-object v0
.end method

.method public getRelativeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->serviceType:Ljava/lang/String;

    return-object v0
.end method

.method public isAddCommonParam()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->addCommonParam:Z

    return v0
.end method

.method public isResponseStreaming()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->responseStreaming:Z

    return v0
.end method

.method public setAddCommonParam(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->addCommonParam:Z

    return-void
.end method

.method public setApiUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->apiUrl:Ljava/lang/String;

    return-void
.end method

.method public setBody(Lcom/bytedance/retrofit2/mime/TypedOutput;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->body:Lcom/bytedance/retrofit2/mime/TypedOutput;

    return-void
.end method

.method public setBody(Lokhttp3/RequestBody;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->requestBody:Lokhttp3/RequestBody;

    return-void
.end method

.method public setCommonParamLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->commonParamLevel:I

    return-void
.end method

.method public setExtraInfo(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->extraInfo:Ljava/lang/Object;

    return-void
.end method

.method public setHeaders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->headers:Ljava/util/List;

    return-void
.end method

.method public setMaxLength(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->maxLength:I

    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->method:Ljava/lang/String;

    return-void
.end method

.method public setMethod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestBuilder;->method:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->method:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public setPriorityLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->priorityLevel:I

    return-void
.end method

.method public setQueryObjectParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->queryObjectParams:Ljava/lang/String;

    return-void
.end method

.method public setRelativeUrl(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "@Url parameter is null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setResponseStreaming(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retrofit2/RequestBuilder;->responseStreaming:Z

    return-void
.end method

.method public useRequestBody()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestBuilder;->useRequestBody:Z

    return-void
.end method
