.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;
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
    c = "com.vega.main.home.docker.aieffect.HomeAiEffectBottomPanel$startVideoPlay$1"
    f = "HomeAiEffectBottomPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;->q:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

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

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;->q:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    const-string v5, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->b:Lcom/vega/ui/dialog/BaseBottomSheetDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->c:Ljava/lang/String;

    const-string v0, "play video"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;->q:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iget-object v0, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->h:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;->q:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    iget-object v4, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;->q:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    const v0, 0x7f0915da

    invoke-virtual {v2, v2, v0, v1}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1$1;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;->q:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    invoke-direct {v1, v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a(Ljava/lang/String;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->b:Lcom/vega/ui/dialog/BaseBottomSheetDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
