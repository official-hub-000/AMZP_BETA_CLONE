.class public final Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/utils/ShareHelper;->onShareVideoWithTemplate(Lcom/lemon/export/share/ShareWithTemplateEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publishshare.utils.ShareHelper$onShareVideoWithTemplate$3"
    f = "ShareHelper.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x5ab,
        0x5b0,
        0x5b2,
        0x5b3
    }
    m = "invokeSuspend"
    n = {
        "shareMaterial",
        "shareMaterial"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/shareapi/third/ShareMaterial;

.field public r:I

.field public final synthetic s:Lcom/vega/shareapi/third/ShareContent;

.field public final synthetic t:Lcom/vega/publishshare/utils/ShareHelper;

.field public final synthetic u:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Lcom/vega/publishshare/utils/ShareHelper;",
            "Lcom/vega/shareapi/ShareType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->s:Lcom/vega/shareapi/third/ShareContent;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->t:Lcom/vega/publishshare/utils/ShareHelper;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->u:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->s:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->t:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->u:Lcom/vega/shareapi/ShareType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;-><init>(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->r:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_5

    if-eq v0, v2, :cond_6

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->s:Lcom/vega/shareapi/third/ShareContent;

    iput v3, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->r:I

    invoke-interface {v1, v0, p0}, Lcom/vega/shareapi/IShareApi;->j(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/shareapi/third/ShareMaterial;

    sget-object v7, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/bpea/basics/Cert;

    invoke-static {p1}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link"

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v1, v4}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->q:Lcom/vega/shareapi/third/ShareMaterial;

    iput v8, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->r:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v7, p1

    goto :goto_0

    :cond_5
    iget-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->q:Lcom/vega/shareapi/third/ShareMaterial;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    const v8, 0x7f120fe8

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iput-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->q:Lcom/vega/shareapi/third/ShareMaterial;

    iput v2, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->r:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->q:Lcom/vega/shareapi/third/ShareMaterial;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3$1;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->t:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->u:Lcom/vega/shareapi/ShareType;

    invoke-direct {v2, v1, v0, v7, v4}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3$1;-><init>(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->q:Lcom/vega/shareapi/third/ShareMaterial;

    iput v5, p0, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
