.class public Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/ugc/effectplatform/task/BaseTask;"
    }
.end annotation


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/ExecutionContext;

.field public final e:I

.field public final f:Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

.field public final g:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/ExecutionContext;ILcom/ss/ugc/effectplatform/bridge/network/NetRequest;Lkotlin/reflect/KClass;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/ExecutionContext;",
            "I",
            "Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/ExecutionContext;->b:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-direct {p0, p5, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->d:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iput p2, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->e:I

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->f:Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->g:Lkotlin/reflect/KClass;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/4 v4, 0x0

    :cond_0
    iget v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->e:I

    if-ge v4, v0, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->d:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->a()Lbytekn/foundation/concurrent/SharedReference;

    move-result-object v0

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/NetResponseJsonStringPipeLine;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/pipline/NetResponseJsonStringPipeLine;-><init>()V

    new-instance v3, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$1;

    invoke-direct {v3, v1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;Lcom/ss/ugc/effectplatform/task/pipline/NetResponseJsonStringPipeLine;)V

    new-instance v2, Lcom/ss/ugc/effectplatform/task/pipline/JsonParserPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->d:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->c()Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->g:Lkotlin/reflect/KClass;

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/JsonParserPipeLine;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$2;

    invoke-direct {v1, v3, v2}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$2;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$1;Lcom/ss/ugc/effectplatform/task/pipline/JsonParserPipeLine;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/DataCheckerProcessor;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/pipline/DataCheckerProcessor;-><init>()V

    new-instance v2, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$3;

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$3;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$2;Lcom/ss/ugc/effectplatform/task/pipline/DataCheckerProcessor;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->e()Lbytekn/foundation/task/IPipeLine;

    move-result-object v0

    new-instance v1, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$4;

    invoke-direct {v1, v2, v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$4;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$3;Lbytekn/foundation/task/IPipeLine;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->f:Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->g(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    add-int/lit8 v4, v4, 0x1

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->e:I

    if-ne v4, v0, :cond_0

    new-instance v0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v0, v1}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->f(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void

    :goto_0
    return-void

    :goto_1
    return-void

    :cond_2
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/16 v0, 0x2715

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->f(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public e()Lbytekn/foundation/task/IPipeLine;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbytekn/foundation/task/IPipeLine<",
            "TT;TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$getDataPostProcessorPipeLine$1;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$getDataPostProcessorPipeLine$1;-><init>()V

    return-object v0
.end method

.method public final f(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$onFail$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$onSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
