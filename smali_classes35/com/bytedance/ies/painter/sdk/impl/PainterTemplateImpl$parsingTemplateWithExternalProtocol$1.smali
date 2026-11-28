.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->bg(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterTemplateImpl$parsingTemplateWithExternalProtocol$1"
    f = "PainterTemplateImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/api/ParseTemplateOptions;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->t:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->v:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->t:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->v:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->d()J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->r:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->t:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;->getSkipFilterLayer()Z

    move-result v7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->t:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;->getPrioritizedEffect()Z

    move-result v8

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->u:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeParsingTemplateWithExternalProtocol(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-direct {v2}, Lcom/xt/retouch/painter/model/template/ParsingResult;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, -0x2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->setErrorCode(I)V

    :cond_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;->v:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;

    invoke-direct {v5, v0, v1, v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
