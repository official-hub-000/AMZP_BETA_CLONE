.class public final Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/utils/TextEditBridgeImpl;->generateAIText(Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.libsticker.utils.TextEditBridgeImpl$generateAIText$1"
    f = "TextEditBridgeImpl.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/texttemplate/GenParam;

.field public final synthetic s:Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;

.field public final synthetic t:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/GenParam;",
            "Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object p2, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->s:Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;

    iput-object p3, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->t:Lcom/lynx/react/bridge/Callback;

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

    new-instance v3, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;

    iget-object v2, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v1, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->s:Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->t:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libsticker/texttemplate/TaskEntity;

    const-string v1, ""

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->a:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    if-eqz p1, :cond_3

    :cond_2
    iget-object v4, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->b:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v2, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->t:Lcom/lynx/react/bridge/Callback;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "generate_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "benefit_log_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v3, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->t:Lcom/lynx/react/bridge/Callback;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    const-string v0, "code"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v4, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->s:Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;

    invoke-virtual {v0}, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->a()Lcom/vega/libsticker/texttemplate/FontInfo;

    move-result-object v5

    const-string v7, ""

    iput v6, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;->q:I

    invoke-static/range {v3 .. v8}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/libsticker/texttemplate/FontInfo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
