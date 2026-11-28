.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->X8(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterTemplateImpl$parsingTemplateByJson$1"
    f = "PainterTemplateImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

.field public final synthetic t:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/api/ParseTemplateOptions;",
            "Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->s:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->t:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->s:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->t:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->s:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;->getSkipFilterLayer()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->s:Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;->getPrioritizedEffect()Z

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeParsingTemplateByJson(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/xt/retouch/painter/model/template/ParsingResult;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-direct {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;-><init>()V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->setErrorCode(I)V

    :cond_0
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;->t:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;

    invoke-direct {v8, v0, v4, v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
