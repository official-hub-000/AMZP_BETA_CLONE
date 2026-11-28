.class public final Lcom/bytedance/retrofit2/RequestFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/RequestFactory$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final addCommonParam:Z

.field public final cacheServer:Lcom/bytedance/retrofit2/cache/ICacheServer;

.field public final clientProvider:Lcom/bytedance/retrofit2/client/Client$Provider;

.field public final commonParamLevel:I

.field public final contentTypeHeader:Ljava/lang/String;

.field public final enableRecordFormFields:Z

.field public final extraInfo:Ljava/lang/Object;

.field public final hasBody:Z

.field public final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation
.end field

.field public final httpExecutor:Ljava/util/concurrent/Executor;

.field public final httpMethod:Ljava/lang/String;

.field public final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/intercept/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final isFormEncoded:Z

.field public final isKotlinSuspendFunction:Z

.field public final isMultipart:Z

.field public final isResponseStreaming:Z

.field public final maxLength:I

.field public final method:Ljava/lang/reflect/Method;

.field public final parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/retrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation
.end field

.field public final priorityLevel:I

.field public final relativeUrl:Ljava/lang/String;

.field public final requestPriorityLevel:I

.field public responseConverter:Lcom/bytedance/retrofit2/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Converter<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "TT;>;"
        }
    .end annotation
.end field

.field public retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

.field public final server:Lcom/bytedance/retrofit2/Endpoint;

.field public final serviceType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/RequestFactory$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Retrofit;->clientProvider()Lcom/bytedance/retrofit2/client/Client$Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->clientProvider:Lcom/bytedance/retrofit2/client/Client$Provider;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Retrofit;->interceptors()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->interceptors:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Retrofit;->httpExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->httpExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Retrofit;->server()Lcom/bytedance/retrofit2/Endpoint;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->server:Lcom/bytedance/retrofit2/Endpoint;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->responseConverter:Lcom/bytedance/retrofit2/Converter;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->responseConverter:Lcom/bytedance/retrofit2/Converter;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->httpMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->httpMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->relativeUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->relativeUrl:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->hasBody:Z

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->hasBody:Z

    iget-boolean v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isFormEncoded:Z

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->isFormEncoded:Z

    iget-boolean v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isMultipart:Z

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->isMultipart:Z

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->headers:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->headers:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->contentTypeHeader:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->contentTypeHeader:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->priorityLevel:I

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->priorityLevel:I

    iget v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->requestPriorityLevel:I

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->requestPriorityLevel:I

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->serviceType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->serviceType:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isResponseStreaming:Z

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RequestFactory;->isResponseStreaming:Z

    iget v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->maxLength:I

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->maxLength:I

    iget-boolean v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->addCommonParam:Z

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->addCommonParam:Z

    iget v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->commonParamLevel:I

    iput v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->commonParamLevel:I

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->extraInfo:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->extraInfo:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->method:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->method:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/Retrofit;->cacheServer()Lcom/bytedance/retrofit2/cache/ICacheServer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->cacheServer:Lcom/bytedance/retrofit2/cache/ICacheServer;

    iget-boolean v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->isKotlinSuspendFunction:Z

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->isKotlinSuspendFunction:Z

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iput-boolean v1, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->isResponseStreaming:Z

    iget-boolean v0, p1, Lcom/bytedance/retrofit2/RequestFactory$Builder;->enableRecordFormFields:Z

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->enableRecordFormFields:Z

    return-void
.end method

.method public static parseAnnotations(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/reflect/Method;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/retrofit2/RequestFactory;
    .locals 1

    new-instance v0, Lcom/bytedance/retrofit2/RequestFactory$Builder;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/retrofit2/RequestFactory$Builder;-><init>(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/reflect/Method;Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RequestFactory$Builder;->build()Lcom/bytedance/retrofit2/RequestFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    return-object v0
.end method

.method public setRetrofitMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RequestFactory;->retrofitMetrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    return-void
.end method

.method public varargs toRequest(Lcom/bytedance/retrofit2/ExpandCallback;[Ljava/lang/Object;)Lcom/bytedance/retrofit2/client/Request;
    .locals 32

    new-instance v6, Lcom/bytedance/retrofit2/RequestBuilder;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/retrofit2/RequestFactory;->httpMethod:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v7, Lcom/bytedance/retrofit2/RequestFactory;->server:Lcom/bytedance/retrofit2/Endpoint;

    move-object/from16 v30, v0

    iget-object v0, v7, Lcom/bytedance/retrofit2/RequestFactory;->relativeUrl:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v15, v7, Lcom/bytedance/retrofit2/RequestFactory;->headers:Ljava/util/List;

    iget-object v14, v7, Lcom/bytedance/retrofit2/RequestFactory;->contentTypeHeader:Ljava/lang/String;

    iget v13, v7, Lcom/bytedance/retrofit2/RequestFactory;->priorityLevel:I

    iget v12, v7, Lcom/bytedance/retrofit2/RequestFactory;->requestPriorityLevel:I

    iget-boolean v11, v7, Lcom/bytedance/retrofit2/RequestFactory;->isResponseStreaming:Z

    iget v10, v7, Lcom/bytedance/retrofit2/RequestFactory;->maxLength:I

    iget-boolean v9, v7, Lcom/bytedance/retrofit2/RequestFactory;->addCommonParam:Z

    iget v8, v7, Lcom/bytedance/retrofit2/RequestFactory;->commonParamLevel:I

    iget-object v5, v7, Lcom/bytedance/retrofit2/RequestFactory;->extraInfo:Ljava/lang/Object;

    iget-boolean v4, v7, Lcom/bytedance/retrofit2/RequestFactory;->hasBody:Z

    iget-boolean v3, v7, Lcom/bytedance/retrofit2/RequestFactory;->isFormEncoded:Z

    iget-boolean v2, v7, Lcom/bytedance/retrofit2/RequestFactory;->isMultipart:Z

    iget-object v1, v7, Lcom/bytedance/retrofit2/RequestFactory;->serviceType:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/bytedance/retrofit2/RequestFactory;->enableRecordFormFields:Z

    move/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v0

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v10

    move-object v15, v15

    move-object/from16 v16, v14

    move/from16 v17, v13

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object v11, v6

    invoke-direct/range {v11 .. v28}, Lcom/bytedance/retrofit2/RequestBuilder;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/Endpoint;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIZIZILjava/lang/Object;ZZZLjava/lang/String;Z)V

    iget-object v5, v7, Lcom/bytedance/retrofit2/RequestFactory;->parameterHandlers:[Lcom/bytedance/retrofit2/ParameterHandler;

    const/4 v2, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_1

    array-length v4, v8

    :goto_0
    array-length v0, v5

    if-ne v4, v0, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/retrofit2/RequestFactory;->isKotlinSuspendFunction:Z

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v0, v8, v2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v1, v5, v2

    aget-object v0, v8, v2

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/retrofit2/ParameterHandler;->apply(Lcom/bytedance/retrofit2/RequestBuilder;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const-class v2, Lcom/bytedance/retrofit2/Invocation;

    new-instance v1, Lcom/bytedance/retrofit2/Invocation;

    iget-object v0, v7, Lcom/bytedance/retrofit2/RequestFactory;->method:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/retrofit2/Invocation;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/retrofit2/RequestBuilder;->addTag(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, Lcom/bytedance/retrofit2/RequestBuilder;->build(Lcom/bytedance/retrofit2/ExpandCallback;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Argument count ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") doesn\'t match expected count ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public toResponse(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/RequestFactory;->responseConverter:Lcom/bytedance/retrofit2/Converter;

    invoke-interface {v0, p1}, Lcom/bytedance/retrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
