.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.adeditor.component.view.AdComponentEditActivity$lynxToNativeCallback$1$invoke$1"
    f = "AdComponentEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/view/AdComponentEditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;->q:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;->q:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;->q:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;->q:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;->q:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->i2()V

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "editorExportResult"

    const-string v0, ""

    invoke-static {v1, v0, v4, v3, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$lynxToNativeCallback$1$invoke$1;->q:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->C1(Lcom/vega/adeditor/component/view/AdComponentEditActivity;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
