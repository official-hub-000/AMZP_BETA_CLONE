.class public final Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/lynx/GlobalLynxViewHandler;->showOverlay(Ljava/lang/String;Ljava/lang/String;)Lcom/lm/components/lynx/bridge/BridgeResult;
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
    c = "com.vega.main.lynx.GlobalLynxViewHandler$showOverlay$2"
    f = "GlobalLynxViewManager.kt"
    i = {}
    l = {
        0x1f1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->r:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;

    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->r:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->q:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v6, Lcom/vega/ui/dialog/BusinessSignSuccessDialog;

    iget-object v3, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->r:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2$1;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->s:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2$1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2$2;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2$2;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v3, v2, v1}, Lcom/vega/ui/dialog/BusinessSignSuccessDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yIf9sTo7xW4gs5L+FFfVSdY9jwrj4xYGbGFg=="

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/BusinessSignSuccessDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BusinessSignSuccessDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/main/lynx/GlobalLynxViewManager;->a:Lcom/vega/main/lynx/GlobalLynxViewManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "true"

    sget-object v1, Lcom/vega/main/lynx/GlobalLynxViewManager;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/lynx/GlobalLynxViewManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, v3, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iput v5, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$2;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
