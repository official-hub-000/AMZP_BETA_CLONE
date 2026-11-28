.class public final Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity$LynxBridge;->collectAction(Ljava/lang/String;Lcom/vega/libeffect/model/CollectInfo;Lcom/lynx/react/bridge/Callback;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.LynxActivity$LynxBridge$collectAction$2"
    f = "LynxActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/LynxActivity;

.field public final synthetic r:Lcom/vega/libeffect/model/CollectInfo;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;Lcom/vega/libeffect/model/CollectInfo;ZLcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/LynxActivity;",
            "Lcom/vega/libeffect/model/CollectInfo;",
            "Z",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->q:Lcom/vega/main/LynxActivity;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->r:Lcom/vega/libeffect/model/CollectInfo;

    iput-boolean p3, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->s:Z

    iput-object p4, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->t:Lcom/lynx/react/bridge/Callback;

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

    new-instance v0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->q:Lcom/vega/main/LynxActivity;

    iget-object v2, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->r:Lcom/vega/libeffect/model/CollectInfo;

    iget-boolean v3, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->s:Z

    iget-object v4, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->t:Lcom/lynx/react/bridge/Callback;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;-><init>(Lcom/vega/main/LynxActivity;Lcom/vega/libeffect/model/CollectInfo;ZLcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->q:Lcom/vega/main/LynxActivity;

    iget-object v0, v0, Lcom/vega/main/LynxActivity;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->r:Lcom/vega/libeffect/model/CollectInfo;

    iget-boolean v3, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->s:Z

    new-instance v2, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->q:Lcom/vega/main/LynxActivity;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->t:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v2, v1, v0, v4, v3}, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;-><init>(Lcom/vega/main/LynxActivity;Lcom/lynx/react/bridge/Callback;Lcom/vega/libeffect/model/CollectInfo;Z)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->m6(Lcom/vega/libeffect/model/CollectInfo;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
