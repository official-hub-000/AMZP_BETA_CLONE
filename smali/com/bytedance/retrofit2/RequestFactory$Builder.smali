.class public final Lcom/bytedance/retrofit2/RequestFactory$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RequestFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final PARAM_NAME_REGEX:Ljava/util/regex/Pattern;

.field public static final PARAM_URL_REGEX:Ljava/util/regex/Pattern;


# instance fields
.field public addCommonParam:Z

.field public commonParamLevel:I

.field public contentTypeHeader:Ljava/lang/String;

.field public enableRecordFormFields:Z

.field public extraInfo:Ljava/lang/Object;

.field public gotBody:Z

.field public gotField:Z

.field public gotMethod:Z

.field public gotPart:Z

.field public gotPath:Z

.field public gotQuery:Z

.field public gotQueryMap:Z

.field public gotQueryName:Z

.field public gotUrl:Z

.field public hasBody:Z

.field public headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation
.end field

.field public httpMethod:Ljava/lang/String;

.field public isCustomMethod:Z

.field public isFormEncoded:Z

.field public isKotlinSuspendFunction:Z

.field public isMultipart:Z

.field public isResponseStreaming:Z

.field public maxLength:I

.field public final method:Ljava/lang/reflect/Method;

.field public final methodAnnotations:[Ljava/lang/annotation/Annotation;

.field public methodParamName:Ljava/lang/String;

.field public final parameterAnnotationsArray:[[Ljava/lang/annotation/Annotation;

.field public parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/retrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation
.end field

.field public final parameterTypes:[Ljava/lang/reflect/Type;

.field public priorityLevel:I

.field public relativeUrl:Ljava/lang/String;

.field public relativeUrlParamNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public requestPriorityLevel:I

.field public responseConverter:Lcom/bytedance/retrofit2/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Converter<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final retrofit:Lcom/bytedance/retrofit2/Retrofit;

.field public final retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

.field public serviceType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_URL_REGEX:Ljava/util/regex/Pattern;

    const-string v0, "[a-zA-Z][a-zA-Z0-9_-]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_NAME_REGEX:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/reflect/Method;Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->priorityLevel:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->serviceType:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->maxLength:I

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->addCommonParam:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->requestPriorityLevel:I

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    iput-object p2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterTypes:[Ljava/lang/reflect/Type;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterAnnotationsArray:[[Ljava/lang/annotation/Annotation;

    iput-object p3, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    return-void
.end method

.method private bodyAdapt(Ljava/lang/reflect/Type;)Lcom/bytedance/retrofit2/ParameterHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/bytedance/retrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation

    const-class v1, Lokhttp3/RequestBody;

    invoke-static {p1}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/retrofit2/ParameterHandler$ConverterBody;->INSTANCE:Lcom/bytedance/retrofit2/ParameterHandler$ConverterBody;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_0

    const-class v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_1

    const-class v0, Ljava/lang/Byte;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_2

    const-class v0, Ljava/lang/Character;

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_3

    const-class v0, Ljava/lang/Double;

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_4

    const-class v0, Ljava/lang/Float;

    return-object v0

    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_5

    const-class v0, Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_6

    const-class v0, Ljava/lang/Long;

    return-object v0

    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_7

    const-class p0, Ljava/lang/Short;

    :cond_7
    return-object p0
.end method

.method private getRequestBodyHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "Content-Disposition"

    aput-object v0, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "form-data; name=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-string v0, "Content-Transfer-Encoding"

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object p2, v2, v0

    invoke-static {v2}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method private parseHeaders([Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v8, p1, v3

    const/16 v0, 0x3a

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v7, v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    if-eq v7, v0, :cond_1

    invoke-virtual {v8, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->contentTypeHeader:Ljava/lang/String;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v4

    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    invoke-static {v2, v0, v1}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v6
.end method

.method private parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v3, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v3, :cond_6

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseMethodParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodParamName:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodParamName:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isCustomMethod:Z

    :cond_1
    iput-boolean p3, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->hasBody:Z

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x3f

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_URL_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "URL query string"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    iput-object p2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrl:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parsePathParameters(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrlParamNames:Ljava/util/Set;

    return-void

    :cond_5
    throw v2

    :cond_6
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v5

    aput-object p1, v1, v4

    const-string v0, "Only one HTTP method is allowed. Found: %s and %s."

    invoke-static {v2, v0, v1}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private parseMethodAnnotation(Ljava/lang/annotation/Annotation;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/retrofit2/http/DELETE;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retrofit2/http/DELETE;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/DELETE;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DELETE"

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/GET;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/retrofit2/http/GET;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/GET;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/HEAD;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/retrofit2/http/HEAD;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/HEAD;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HEAD"

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/PATCH;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcom/bytedance/retrofit2/http/PATCH;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/PATCH;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PATCH"

    invoke-direct {p0, v0, v1, v4}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/POST;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/bytedance/retrofit2/http/POST;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/POST;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST"

    invoke-direct {p0, v0, v1, v4}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/PUT;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/bytedance/retrofit2/http/PUT;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/PUT;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PUT"

    invoke-direct {p0, v0, v1, v4}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/OPTIONS;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/bytedance/retrofit2/http/OPTIONS;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/OPTIONS;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPTIONS"

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/HTTP;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/bytedance/retrofit2/http/HTTP;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/HTTP;->method()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/HTTP;->path()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/HTTP;->hasBody()Z

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/Headers;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/bytedance/retrofit2/http/Headers;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/Headers;->value()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_f

    invoke-direct {p0, v1}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHeaders([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->headers:Ljava/util/List;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/Multipart;

    const-string v2, "Only one encoding annotation is allowed."

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-nez v0, :cond_10

    iput-boolean v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/FormUrlEncoded;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-nez v0, :cond_11

    iput-boolean v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    check-cast p1, Lcom/bytedance/retrofit2/http/FormUrlEncoded;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/FormUrlEncoded;->enableRecord()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->enableRecordFormFields:Z

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/Streaming;

    if-eqz v0, :cond_c

    iput-boolean v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isResponseStreaming:Z

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/Priority;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/bytedance/retrofit2/http/Priority;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/Priority;->value()I

    move-result v0

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->priorityLevel:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/ServiceType;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/bytedance/retrofit2/http/ServiceType;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/ServiceType;->value()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->serviceType:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, Lcom/bytedance/retrofit2/http/RequestPriority;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/retrofit2/http/RequestPriority;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/http/RequestPriority;->value()I

    move-result v0

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->requestPriorityLevel:I

    goto/16 :goto_0

    :cond_f
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Headers annotation is empty."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static parseMethodParameters(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_URL_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private parseParameter(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Z)Lcom/bytedance/retrofit2/ParameterHandler;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Z)",
            "Lcom/bytedance/retrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz p3, :cond_4

    array-length v5, p3

    const/4 v4, 0x0

    move-object v2, v6

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v1, p3, v4

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseParameterAnnotation(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/retrofit2/Platform;->squareRetrofitExists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseSquareParameterAnnotation(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Multiple Retrofit annotations found, only one allowed."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v2, :cond_6

    :cond_4
    if-eqz p4, :cond_5

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lkotlin/coroutines/Continuation;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isKotlinSuspendFunction:Z

    return-object v6
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "No Retrofit annotation found."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2
.end method

.method private parseParameterAnnotation(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/ParameterHandler;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/bytedance/retrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p4

    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Url;

    const-string v4, "@Path parameters may not be used with @Url."

    const/4 v6, 0x1

    const/4 v3, 0x0

    move v10, p1

    if-eqz v0, :cond_8

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotUrl:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPath:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQuery:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryName:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryMap:Z

    if-nez v0, :cond_2

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotUrl:Z

    const-class v0, Ljava/lang/String;

    if-eq v5, v0, :cond_0

    const-class v0, Ljava/net/URI;

    if-eq v5, v0, :cond_0

    instance-of v0, v5, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.Uri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$RelativeUrl;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v10}, Lcom/bytedance/retrofit2/ParameterHandler$RelativeUrl;-><init>(Ljava/lang/reflect/Method;I)V

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Url must be String, java.net.URI, or android.net.Uri type."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @QueryMap."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @QueryName."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "@Url cannot be used with @%s URL"

    invoke-static {v2, v10, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @Query."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v4, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Multiple @Url method annotations found."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Path;

    move-object/from16 v1, p3

    if-eqz v0, :cond_e

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQuery:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotUrl:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrl:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryName:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryMap:Z

    if-nez v0, :cond_9

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPath:Z

    check-cast v2, Lcom/bytedance/retrofit2/http/Path;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Path;->value()Ljava/lang/String;

    move-result-object v11

    invoke-direct {p0, v10, v11}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validatePathName(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v12

    new-instance v8, Lcom/bytedance/retrofit2/ParameterHandler$Path;

    iget-object v9, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Path;->encode()Z

    move-result v13

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/retrofit2/ParameterHandler$Path;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    return-object v8

    :cond_9
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @QueryMap."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @QueryName."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "@Path can only be used with relative url on @%s"

    invoke-static {v2, v10, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v4, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @Query."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Query;

    const-string v8, "<String>)"

    const-string v9, " must include generic type (e.g., "

    if-eqz v0, :cond_12

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    check-cast v2, Lcom/bytedance/retrofit2/http/Query;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Query;->value()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Query;->encode()Z

    move-result v2

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQuery:Z

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_f

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Query;

    invoke-direct {v0, v4, v1, v2}, Lcom/bytedance/retrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Query;

    invoke-direct {v0, v4, v1, v2}, Lcom/bytedance/retrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Query;

    invoke-direct {v0, v4, v1, v2}, Lcom/bytedance/retrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    return-object v0

    :cond_12
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/QueryName;

    if-eqz v0, :cond_16

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    check-cast v2, Lcom/bytedance/retrofit2/http/QueryName;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/QueryName;->encoded()Z

    move-result v4

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryName:Z

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_13

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;-><init>(Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;-><init>(Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;-><init>(Lcom/bytedance/retrofit2/Converter;Z)V

    return-object v0

    :cond_16
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/QueryMap;

    const-string v7, "Map must include generic types (e.g., Map<String, String>)"

    if-eqz v0, :cond_1a

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryMap:Z

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, Ljava/util/Map;

    invoke-static {v5, v4, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_18

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    if-ne v0, v4, :cond_17

    invoke-static {v6, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v4

    new-instance v3, Lcom/bytedance/retrofit2/ParameterHandler$QueryMap;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    check-cast v2, Lcom/bytedance/retrofit2/http/QueryMap;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/QueryMap;->encode()Z

    move-result v0

    invoke-direct {v3, v1, v10, v4, v0}, Lcom/bytedance/retrofit2/ParameterHandler$QueryMap;-><init>(Ljava/lang/reflect/Method;ILcom/bytedance/retrofit2/Converter;Z)V

    return-object v3

    :cond_17
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@QueryMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@QueryMap parameter type must be Map."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Header;

    if-eqz v0, :cond_1e

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    check-cast v2, Lcom/bytedance/retrofit2/http/Header;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Header;->value()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1b

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Header;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/retrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Header;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/retrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Header;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/retrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    return-object v0

    :cond_1e
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/HeaderList;

    if-eqz v0, :cond_22

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-class v0, Ljava/util/List;

    invoke-static {v5, v2, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_20

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v2}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v0, Lcom/bytedance/retrofit2/client/Header;

    if-ne v0, v4, :cond_1f

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/retrofit2/Retrofit;->headerConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$HeaderList;

    invoke-direct {v0, v1}, Lcom/bytedance/retrofit2/ParameterHandler$HeaderList;-><init>(Lcom/bytedance/retrofit2/Converter;)V

    return-object v0

    :cond_1f
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@HeaderList keys must be of type retrofit.client.Header: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "List must include generic types (e.g., List<Header>)"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@HeaderList parameter type must be List."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/HeaderMap;

    if-eqz v0, :cond_26

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-class v0, Ljava/util/Map;

    invoke-static {v5, v2, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_24

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v2}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    if-ne v0, v4, :cond_23

    invoke-static {v6, v2}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$HeaderMap;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v10, v2}, Lcom/bytedance/retrofit2/ParameterHandler$HeaderMap;-><init>(Ljava/lang/reflect/Method;ILcom/bytedance/retrofit2/Converter;)V

    return-object v1

    :cond_23
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@HeaderMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@HeaderMap parameter type must be Map."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Field;

    if-eqz v0, :cond_2b

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-eqz v0, :cond_2a

    check-cast v2, Lcom/bytedance/retrofit2/http/Field;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Field;->value()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Field;->encode()Z

    move-result v7

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotField:Z

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_27

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Field;

    invoke-direct {v0, v4, v1, v7}, Lcom/bytedance/retrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_27
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Field;

    invoke-direct {v0, v4, v1, v7}, Lcom/bytedance/retrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_29
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Field;

    invoke-direct {v0, v4, v1, v7}, Lcom/bytedance/retrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    return-object v0

    :cond_2a
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Field parameters can only be used with form encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/FieldMap;

    if-eqz v0, :cond_30

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-eqz v0, :cond_2f

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-class v0, Ljava/util/Map;

    invoke-static {v5, v4, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2d

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    if-ne v0, v4, :cond_2c

    invoke-static {v6, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v4

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotField:Z

    new-instance v3, Lcom/bytedance/retrofit2/ParameterHandler$FieldMap;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    check-cast v2, Lcom/bytedance/retrofit2/http/FieldMap;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/FieldMap;->encode()Z

    move-result v0

    invoke-direct {v3, v1, v10, v4, v0}, Lcom/bytedance/retrofit2/ParameterHandler$FieldMap;-><init>(Ljava/lang/reflect/Method;ILcom/bytedance/retrofit2/Converter;Z)V

    return-object v3

    :cond_2c
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@FieldMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@FieldMap parameter type must be Map."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@FieldMap parameters can only be used with form encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_30
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Part;

    if-eqz v0, :cond_33

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-eqz v0, :cond_32

    check-cast v2, Lcom/bytedance/retrofit2/http/Part;

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPart:Z

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Part;->value()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Part;->encoding()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v3, v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->partAdapt(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    if-eqz v0, :cond_31

    return-object v0

    :cond_31
    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Part;->value()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v2, v5, v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$Part;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v10, v3, v2}, Lcom/bytedance/retrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    return-object v1

    :cond_32
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Part parameters can only be used with multipart encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/PartMap;

    if-eqz v0, :cond_39

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-eqz v0, :cond_38

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPart:Z

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-class v0, Ljava/util/Map;

    invoke-static {v5, v4, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_36

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    if-ne v0, v4, :cond_35

    invoke-direct {p0, v5, v2}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->partMapAdapt(Ljava/lang/reflect/ParameterizedType;Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    if-eqz v0, :cond_34

    return-object v0

    :cond_34
    invoke-static {v6, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v3, v4, v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v4

    check-cast v2, Lcom/bytedance/retrofit2/http/PartMap;

    new-instance v3, Lcom/bytedance/retrofit2/ParameterHandler$PartMap;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/PartMap;->encoding()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v10, v4, v0}, Lcom/bytedance/retrofit2/ParameterHandler$PartMap;-><init>(Ljava/lang/reflect/Method;ILcom/bytedance/retrofit2/Converter;Ljava/lang/String;)V

    return-object v3

    :cond_35
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@PartMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@PartMap parameter type must be Map."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@PartMap parameters can only be used with multipart encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_39
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Body;

    if-eqz v0, :cond_3d

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-nez v0, :cond_3c

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-nez v0, :cond_3c

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotBody:Z

    if-nez v0, :cond_3b

    invoke-direct {p0, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->bodyAdapt(Ljava/lang/reflect/Type;)Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    if-eqz v0, :cond_3a

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotBody:Z

    return-object v0

    :cond_3a
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v2, v5, v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotBody:Z

    new-instance v2, Lcom/bytedance/retrofit2/ParameterHandler$Body;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isCustomMethod:Z

    invoke-direct {v2, v1, v10, v0, v3}, Lcom/bytedance/retrofit2/ParameterHandler$Body;-><init>(Ljava/lang/reflect/Method;IZLcom/bytedance/retrofit2/Converter;)V

    return-object v2

    :catch_0
    move-exception v4

    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v0, "Unable to create @Body converter for %s"

    invoke-static {v2, v4, v10, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Multiple @Body method annotations found."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3d
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Method;

    if-eqz v0, :cond_3f

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotMethod:Z

    if-nez v0, :cond_3e

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotMethod:Z

    check-cast v2, Lcom/bytedance/retrofit2/http/Method;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/Method;->value()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v10, v2}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateMethodName(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Method;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/retrofit2/ParameterHandler$Method;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    return-object v0

    :cond_3e
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Multiple @Method method annotations found."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3f
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/MaxLength;

    if-eqz v0, :cond_40

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$MaxLength;

    invoke-direct {v0, v1}, Lcom/bytedance/retrofit2/ParameterHandler$MaxLength;-><init>(Lcom/bytedance/retrofit2/Converter;)V

    return-object v0

    :catch_1
    move-exception v4

    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v0, "Unable to create @MaxLength converter for %s"

    invoke-static {v2, v4, v10, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_40
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/AddCommonParam;

    if-eqz v0, :cond_41

    check-cast v2, Lcom/bytedance/retrofit2/http/AddCommonParam;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/http/AddCommonParam;->level()I

    move-result v0

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->commonParamLevel:I

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$AddCommonParam;

    invoke-direct {v0, v1}, Lcom/bytedance/retrofit2/ParameterHandler$AddCommonParam;-><init>(Lcom/bytedance/retrofit2/Converter;)V

    return-object v0

    :catch_2
    move-exception v4

    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v0, "Unable to create @AddCommonParam converter for %s"

    invoke-static {v2, v4, v10, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_41
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/ExtraInfo;

    if-eqz v0, :cond_42

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/retrofit2/Retrofit;->objectConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$ExtraInfo;

    invoke-direct {v0, v1}, Lcom/bytedance/retrofit2/ParameterHandler$ExtraInfo;-><init>(Lcom/bytedance/retrofit2/Converter;)V

    return-object v0

    :catch_3
    move-exception v4

    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v0, "Unable to create @ExtraInfo converter for %s"

    invoke-static {v2, v4, v10, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_42
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/ext/QueryObject;

    if-eqz v0, :cond_44

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/retrofit2/http/ext/QueryParamObject;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$QueryObject;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/ParameterHandler$QueryObject;-><init>()V

    return-object v0

    :cond_43
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v0, "Unable to create @QueryObject for %s not QueryParamObject type"

    invoke-static {v2, v10, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_44
    instance-of v0, v2, Lcom/bytedance/retrofit2/http/Tag;

    if-eqz v0, :cond_48

    invoke-direct {p0, v10, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    add-int/lit8 v4, v10, -0x1

    :goto_0
    if-ltz v4, :cond_47

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;

    aget-object v1, v0, v4

    instance-of v0, v1, Lcom/bytedance/retrofit2/ParameterHandler$Tag;

    if-eqz v0, :cond_45

    check-cast v1, Lcom/bytedance/retrofit2/ParameterHandler$Tag;

    iget-object v0, v1, Lcom/bytedance/retrofit2/ParameterHandler$Tag;->cls:Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_46
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@Tag type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_47
    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Tag;

    invoke-direct {v0, v5}, Lcom/bytedance/retrofit2/ParameterHandler$Tag;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_48
    const/4 v0, 0x0

    return-object v0
.end method

.method public static parsePathParameters(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_0
    sget-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_URL_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method private parseSquareMethodAnnotation(Ljava/lang/annotation/Annotation;)V
    .locals 5

    instance-of v0, p1, Lretrofit2/http/DELETE;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lretrofit2/http/DELETE;

    invoke-interface {p1}, Lretrofit2/http/DELETE;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DELETE"

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lretrofit2/http/GET;

    if-eqz v0, :cond_2

    check-cast p1, Lretrofit2/http/GET;

    invoke-interface {p1}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lretrofit2/http/HEAD;

    if-eqz v0, :cond_3

    check-cast p1, Lretrofit2/http/HEAD;

    invoke-interface {p1}, Lretrofit2/http/HEAD;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HEAD"

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lretrofit2/http/PATCH;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lretrofit2/http/PATCH;

    invoke-interface {p1}, Lretrofit2/http/PATCH;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PATCH"

    invoke-direct {p0, v0, v1, v4}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lretrofit2/http/POST;

    if-eqz v0, :cond_5

    check-cast p1, Lretrofit2/http/POST;

    invoke-interface {p1}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST"

    invoke-direct {p0, v0, v1, v4}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lretrofit2/http/PUT;

    if-eqz v0, :cond_6

    check-cast p1, Lretrofit2/http/PUT;

    invoke-interface {p1}, Lretrofit2/http/PUT;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PUT"

    invoke-direct {p0, v0, v1, v4}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lretrofit2/http/OPTIONS;

    if-eqz v0, :cond_7

    check-cast p1, Lretrofit2/http/OPTIONS;

    invoke-interface {p1}, Lretrofit2/http/OPTIONS;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPTIONS"

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lretrofit2/http/HTTP;

    if-eqz v0, :cond_8

    check-cast p1, Lretrofit2/http/HTTP;

    invoke-interface {p1}, Lretrofit2/http/HTTP;->method()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lretrofit2/http/HTTP;->path()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lretrofit2/http/HTTP;->hasBody()Z

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHttpMethodAndPath(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lretrofit2/http/Headers;

    if-eqz v0, :cond_9

    check-cast p1, Lretrofit2/http/Headers;

    invoke-interface {p1}, Lretrofit2/http/Headers;->value()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_c

    invoke-direct {p0, v1}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseHeaders([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->headers:Ljava/util/List;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lretrofit2/http/Multipart;

    const-string v2, "Only one encoding annotation is allowed."

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-nez v0, :cond_d

    iput-boolean v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lretrofit2/http/FormUrlEncoded;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-nez v0, :cond_e

    iput-boolean v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lretrofit2/http/Streaming;

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isResponseStreaming:Z

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Headers annotation is empty."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private parseSquareParameterAnnotation(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/ParameterHandler;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/bytedance/retrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    instance-of v0, v4, Lretrofit2/http/Url;

    const-string v7, "@Path parameters may not be used with @Url."

    const/4 v6, 0x1

    const/4 v3, 0x0

    move/from16 v11, p1

    if-eqz v0, :cond_8

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotUrl:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPath:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQuery:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryName:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryMap:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotUrl:Z

    const-class v0, Ljava/lang/String;

    if-eq v5, v0, :cond_0

    const-class v0, Ljava/net/URI;

    if-eq v5, v0, :cond_0

    instance-of v0, v5, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.Uri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$RelativeUrl;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v11}, Lcom/bytedance/retrofit2/ParameterHandler$RelativeUrl;-><init>(Ljava/lang/reflect/Method;I)V

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "@Url cannot be used with @%s URL"

    invoke-static {v2, v11, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @QueryMap."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @QueryName."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @Query."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Multiple @Url method annotations found."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v4, Lretrofit2/http/Path;

    move-object/from16 v2, p3

    if-eqz v0, :cond_e

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQuery:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryName:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryMap:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotUrl:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPath:Z

    check-cast v4, Lretrofit2/http/Path;

    invoke-interface {v4}, Lretrofit2/http/Path;->value()Ljava/lang/String;

    move-result-object v12

    invoke-direct {p0, v11, v12}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validatePathName(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v13

    new-instance v9, Lcom/bytedance/retrofit2/ParameterHandler$Path;

    iget-object v10, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-interface {v4}, Lretrofit2/http/Path;->encoded()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/retrofit2/ParameterHandler$Path;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    return-object v9

    :cond_9
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "@Path can only be used with relative url on @%s"

    invoke-static {v2, v11, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @QueryMap."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @QueryName."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @Query."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v4, Lretrofit2/http/Query;

    const-string v8, "<String>)"

    const-string v9, " must include generic type (e.g., "

    if-eqz v0, :cond_12

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    check-cast v4, Lretrofit2/http/Query;

    invoke-interface {v4}, Lretrofit2/http/Query;->value()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lretrofit2/http/Query;->encoded()Z

    move-result v10

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQuery:Z

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_f

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$Query;

    xor-int/lit8 v0, v10, 0x1

    invoke-direct {v1, v7, v2, v0}, Lcom/bytedance/retrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$Query;

    xor-int/lit8 v0, v10, 0x1

    invoke-direct {v1, v7, v2, v0}, Lcom/bytedance/retrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$Query;

    xor-int/lit8 v0, v10, 0x1

    invoke-direct {v1, v7, v2, v0}, Lcom/bytedance/retrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    return-object v1

    :cond_12
    instance-of v0, v4, Lretrofit2/http/QueryName;

    if-eqz v0, :cond_16

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    check-cast v4, Lretrofit2/http/QueryName;

    invoke-interface {v4}, Lretrofit2/http/QueryName;->encoded()Z

    move-result v4

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryName:Z

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_13

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;-><init>(Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;-><init>(Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/retrofit2/ParameterHandler$QueryName;-><init>(Lcom/bytedance/retrofit2/Converter;Z)V

    return-object v0

    :cond_16
    instance-of v0, v4, Lretrofit2/http/QueryMap;

    const-string v7, "Map must include generic types (e.g., Map<String, String>)"

    if-eqz v0, :cond_1a

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotQueryMap:Z

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, Ljava/util/Map;

    invoke-static {v5, v1, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    const-class v0, Ljava/lang/String;

    if-ne v0, v5, :cond_17

    invoke-static {v6, v1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v3

    new-instance v2, Lcom/bytedance/retrofit2/ParameterHandler$QueryMap;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    check-cast v4, Lretrofit2/http/QueryMap;

    invoke-interface {v4}, Lretrofit2/http/QueryMap;->encoded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v11, v3, v0}, Lcom/bytedance/retrofit2/ParameterHandler$QueryMap;-><init>(Ljava/lang/reflect/Method;ILcom/bytedance/retrofit2/Converter;Z)V

    return-object v2

    :cond_17
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@QueryMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@QueryMap parameter type must be Map."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v0, v4, Lretrofit2/http/Header;

    if-eqz v0, :cond_1e

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    check-cast v4, Lretrofit2/http/Header;

    invoke-interface {v4}, Lretrofit2/http/Header;->value()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1b

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Header;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/retrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Header;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/retrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Header;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/retrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    return-object v0

    :cond_1e
    instance-of v0, v4, Lretrofit2/http/HeaderMap;

    if-eqz v0, :cond_22

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-class v0, Ljava/util/Map;

    invoke-static {v5, v1, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    if-ne v0, v4, :cond_1f

    invoke-static {v6, v1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$HeaderMap;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v11, v2}, Lcom/bytedance/retrofit2/ParameterHandler$HeaderMap;-><init>(Ljava/lang/reflect/Method;ILcom/bytedance/retrofit2/Converter;)V

    return-object v1

    :cond_1f
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@HeaderMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@HeaderMap parameter type must be Map."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v0, v4, Lretrofit2/http/Field;

    if-eqz v0, :cond_27

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-eqz v0, :cond_26

    check-cast v4, Lretrofit2/http/Field;

    invoke-interface {v4}, Lretrofit2/http/Field;->value()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lretrofit2/http/Field;->encoded()Z

    move-result v10

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotField:Z

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_24

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_23

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v5}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$Field;

    xor-int/lit8 v0, v10, 0x1

    invoke-direct {v1, v7, v2, v0}, Lcom/bytedance/retrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$Field;

    xor-int/lit8 v0, v10, 0x1

    invoke-direct {v1, v7, v2, v0}, Lcom/bytedance/retrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$Field;

    xor-int/lit8 v0, v10, 0x1

    invoke-direct {v1, v7, v2, v0}, Lcom/bytedance/retrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Converter;Z)V

    return-object v1

    :cond_26
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Field parameters can only be used with form encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v0, v4, Lretrofit2/http/FieldMap;

    if-eqz v0, :cond_2c

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-eqz v0, :cond_2b

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-class v0, Ljava/util/Map;

    invoke-static {v5, v1, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    const-class v0, Ljava/lang/String;

    if-ne v0, v5, :cond_28

    invoke-static {v6, v1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v3

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotField:Z

    new-instance v2, Lcom/bytedance/retrofit2/ParameterHandler$FieldMap;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    check-cast v4, Lretrofit2/http/FieldMap;

    invoke-interface {v4}, Lretrofit2/http/FieldMap;->encoded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v11, v3, v0}, Lcom/bytedance/retrofit2/ParameterHandler$FieldMap;-><init>(Ljava/lang/reflect/Method;ILcom/bytedance/retrofit2/Converter;Z)V

    return-object v2

    :cond_28
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@FieldMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@FieldMap parameter type must be Map."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@FieldMap parameters can only be used with form encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2c
    instance-of v0, v4, Lretrofit2/http/Part;

    if-eqz v0, :cond_2f

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-eqz v0, :cond_2e

    check-cast v4, Lretrofit2/http/Part;

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPart:Z

    invoke-interface {v4}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lretrofit2/http/Part;->encoding()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v1, v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->partAdapt(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    if-eqz v0, :cond_2d

    return-object v0

    :cond_2d
    invoke-interface {v4}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v5, v2, v0}, Lcom/bytedance/retrofit2/Retrofit;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v2

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$Part;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v11, v3, v2}, Lcom/bytedance/retrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lcom/bytedance/retrofit2/Converter;)V

    return-object v1

    :cond_2e
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Part parameters can only be used with multipart encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2f
    instance-of v0, v4, Lretrofit2/http/PartMap;

    if-eqz v0, :cond_35

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-eqz v0, :cond_34

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPart:Z

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-class v0, Ljava/util/Map;

    invoke-static {v5, v1, v0}, Lcom/bytedance/retrofit2/Utils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_32

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    const-class v0, Ljava/lang/String;

    if-ne v0, v5, :cond_31

    invoke-static {v6, v1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    const-class v1, Lokhttp3/MultipartBody$Part;

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v5, v2, v0}, Lcom/bytedance/retrofit2/Retrofit;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v3

    check-cast v4, Lretrofit2/http/PartMap;

    new-instance v2, Lcom/bytedance/retrofit2/ParameterHandler$PartMap;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    invoke-interface {v4}, Lretrofit2/http/PartMap;->encoding()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v11, v3, v0}, Lcom/bytedance/retrofit2/ParameterHandler$PartMap;-><init>(Ljava/lang/reflect/Method;ILcom/bytedance/retrofit2/Converter;Ljava/lang/String;)V

    return-object v2

    :cond_30
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@PartMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@PartMap parameter type must be Map."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@PartMap parameters can only be used with multipart encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_35
    instance-of v0, v4, Lretrofit2/http/Body;

    if-eqz v0, :cond_39

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-nez v0, :cond_38

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-nez v0, :cond_38

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotBody:Z

    if-nez v0, :cond_37

    invoke-direct {p0, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->bodyAdapt(Ljava/lang/reflect/Type;)Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    if-eqz v0, :cond_36

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotBody:Z

    return-object v0

    :cond_36
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v5, v2, v0}, Lcom/bytedance/retrofit2/Retrofit;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/Converter;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v6, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotBody:Z

    new-instance v2, Lcom/bytedance/retrofit2/ParameterHandler$Body;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isCustomMethod:Z

    invoke-direct {v2, v1, v11, v0, v3}, Lcom/bytedance/retrofit2/ParameterHandler$Body;-><init>(Ljava/lang/reflect/Method;IZLcom/bytedance/retrofit2/Converter;)V

    return-object v2

    :catch_0
    move-exception v4

    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v0, "Unable to create @Body converter for %s"

    invoke-static {v2, v4, v11, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Multiple @Body method annotations found."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_39
    instance-of v0, v4, Lretrofit2/http/Tag;

    if-eqz v0, :cond_3d

    invoke-direct {p0, v11, v5}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    invoke-static {v5}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    add-int/lit8 v4, v11, -0x1

    :goto_0
    if-ltz v4, :cond_3c

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;

    aget-object v1, v0, v4

    instance-of v0, v1, Lcom/bytedance/retrofit2/ParameterHandler$Tag;

    if-eqz v0, :cond_3a

    check-cast v1, Lcom/bytedance/retrofit2/ParameterHandler$Tag;

    iget-object v0, v1, Lcom/bytedance/retrofit2/ParameterHandler$Tag;->cls:Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3b
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@Tag type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v1, v0}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3c
    new-instance v0, Lcom/bytedance/retrofit2/ParameterHandler$Tag;

    invoke-direct {v0, v5}, Lcom/bytedance/retrofit2/ParameterHandler$Tag;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_3d
    const/4 v0, 0x0

    return-object v0
.end method

.method private partAdapt(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/ParameterHandler;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/retrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v1, p1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Lokhttp3/MultipartBody$Part;

    invoke-static {v0}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/retrofit2/ParameterHandler$ConverterRawPart;->INSTANCE:Lcom/bytedance/retrofit2/ParameterHandler$ConverterRawPart;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lokhttp3/MultipartBody$Part;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/retrofit2/ParameterHandler$ConverterRawPart;->INSTANCE:Lcom/bytedance/retrofit2/ParameterHandler$ConverterRawPart;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v0, Lokhttp3/MultipartBody$Part;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/retrofit2/ParameterHandler$ConverterRawPart;->INSTANCE:Lcom/bytedance/retrofit2/ParameterHandler$ConverterRawPart;

    return-object v0

    :cond_3
    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v1, p1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Lokhttp3/RequestBody;

    invoke-static {v0}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$ConverterPart;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->getRequestBodyHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/retrofit2/ParameterHandler$ConverterPart;-><init>(Lokhttp3/Headers;)V

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/ParameterHandler;->iterable()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lokhttp3/RequestBody;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$ConverterPart;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->getRequestBodyHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/retrofit2/ParameterHandler$ConverterPart;-><init>(Lokhttp3/Headers;)V

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/ParameterHandler;->array()Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    return-object v0

    :cond_6
    const-class v0, Lokhttp3/RequestBody;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$ConverterPart;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->getRequestBodyHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/retrofit2/ParameterHandler$ConverterPart;-><init>(Lokhttp3/Headers;)V

    return-object v1

    :cond_7
    return-object v2
.end method

.method private partMapAdapt(Ljava/lang/reflect/ParameterizedType;Ljava/lang/annotation/Annotation;)Lcom/bytedance/retrofit2/ParameterHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/ParameterizedType;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/bytedance/retrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lcom/bytedance/retrofit2/Utils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Lokhttp3/RequestBody;

    invoke-static {v0}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/retrofit2/http/PartMap;

    new-instance v1, Lcom/bytedance/retrofit2/ParameterHandler$ConverterPartMap;

    invoke-interface {p2}, Lcom/bytedance/retrofit2/http/PartMap;->encoding()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/retrofit2/ParameterHandler$ConverterPartMap;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private validateMethodName(ILjava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x2

    :try_start_0
    sget-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_NAME_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v2, "@Method parameter name must match %s. Found: %s"

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_URL_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object p2, v1, v6

    invoke-static {v4, p1, v2, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@Method parameter name must match"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodParamName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    aput-object v0, v1, v5

    aput-object p2, v1, v6

    const-string v0, "Method \"%s\" does not contain \"{%s}\"."

    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    throw v2
.end method

.method private validatePathName(ILjava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x2

    :try_start_0
    sget-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_NAME_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v2, "@Path parameter name must match %s. Found: %s"

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->PARAM_URL_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object p2, v1, v6

    invoke-static {v4, p1, v2, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@Path parameter name must match"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrlParamNames:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrl:Ljava/lang/String;

    aput-object v0, v1, v5

    aput-object p2, v1, v6

    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    throw v2
.end method

.method private validateResolvableType(ILjava/lang/reflect/Type;)V
    .locals 3

    invoke-static {p2}, Lcom/bytedance/retrofit2/Utils;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    const-string v0, "Parameter type must not include a type variable or wildcard: %s"

    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/retrofit2/Utils;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public build()Lcom/bytedance/retrofit2/RequestFactory;
    .locals 8

    iget-object v5, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-direct {p0, v1}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseMethodAnnotation(Ljava/lang/annotation/Annotation;)V

    invoke-static {}, Lcom/bytedance/retrofit2/Platform;->squareRetrofitExists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseSquareMethodAnnotation(Ljava/lang/annotation/Annotation;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->hasBody:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isCustomMethod:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-nez v0, :cond_d

    :cond_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterAnnotationsArray:[[Ljava/lang/annotation/Annotation;

    array-length v7, v0

    new-array v0, v7, [Lcom/bytedance/retrofit2/ParameterHandler;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;

    add-int/lit8 v6, v7, -0x1

    const/4 v5, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v5, v7, :cond_4

    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterTypes:[Ljava/lang/reflect/Type;

    aget-object v1, v0, v5

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterAnnotationsArray:[[Ljava/lang/annotation/Annotation;

    aget-object v0, v0, v5

    if-ne v5, v6, :cond_3

    :goto_2
    invoke-direct {p0, v5, v1, v0, v4}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parseParameter(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Z)Lcom/bytedance/retrofit2/ParameterHandler;

    move-result-object v0

    aput-object v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrl:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotUrl:Z

    if-eqz v0, :cond_c

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->hasBody:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isCustomMethod:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotBody:Z

    if-nez v0, :cond_a

    :cond_6
    :goto_3
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotPart:Z

    if-eqz v0, :cond_9

    :cond_7
    new-instance v0, Lcom/bytedance/retrofit2/RequestFactory;

    invoke-direct {v0, p0}, Lcom/bytedance/retrofit2/RequestFactory;-><init>(Lcom/bytedance/retrofit2/RequestFactory$Builder;)V

    return-object v0

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->gotField:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Multipart method must contain at least one @Part."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Non-body HTTP method cannot contain @Body."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Form-encoded method must contain at least one @Field."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Missing either @%s URL or @Url parameter."

    invoke-static {v2, v0, v1}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, p0, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    const-string v1, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
