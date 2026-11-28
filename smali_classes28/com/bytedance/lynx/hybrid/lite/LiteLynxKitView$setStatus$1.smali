.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->setStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V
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
    c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$setStatus$1"
    f = "LiteLynxKitView.kt"
    i = {}
    l = {
        0x178
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

.field public final synthetic s:Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;",
            "Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->s:Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_lynx_hybrid_lite_LiteLynxKitView$setStatus$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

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

    new-instance v2, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->s:Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    invoke-direct {v2, v1, v0, p2}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->j()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->s:Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;->I()Lcom/bytedance/hybrid/spark/page/SparkLoading;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->INVOKEVIRTUAL_com_bytedance_lynx_hybrid_lite_LiteLynxKitView$setStatus$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/UIUtils;->a:Lcom/bytedance/lynx/hybrid/utils/UIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/utils/UIUtils;->a(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;->getLoadingBgColor(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->a:J

    :goto_1
    iput v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    const-wide/16 v0, 0x64

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
