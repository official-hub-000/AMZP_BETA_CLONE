.class public final Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/background/BackgroundRouterImpl;->a(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;Lcom/xt/retouch/painter/function/api/IPainter;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.background.BackgroundRouterImpl$goBackgroundMixFeatFragment$1"
    f = "BackgroundRouterImpl.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/xt/background/BackgroundRouterImpl;

.field public final synthetic t:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic u:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic v:Landroidx/fragment/app/Fragment;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:I

.field public final synthetic y:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;


# direct methods
.method public constructor <init>(ZLcom/xt/background/BackgroundRouterImpl;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/painter/function/api/IPainter;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;ILcom/xt/retouch/background/api/GoAiBackgroundMixConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/background/BackgroundRouterImpl;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->r:Z

    iput-object p2, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->s:Lcom/xt/background/BackgroundRouterImpl;

    iput-object p3, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p4, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->u:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p5, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->v:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->w:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->x:I

    iput-object p8, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->y:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;

    iget-boolean v1, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->r:Z

    iget-object v2, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->s:Lcom/xt/background/BackgroundRouterImpl;

    iget-object v3, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v4, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->u:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v5, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->v:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->w:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->x:I

    iget-object v8, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->y:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;-><init>(ZLcom/xt/background/BackgroundRouterImpl;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/painter/function/api/IPainter;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;ILcom/xt/retouch/background/api/GoAiBackgroundMixConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v5

    iget v0, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->v:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123642

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_1
    iget-object v1, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->r:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->s:Lcom/xt/background/BackgroundRouterImpl;

    iget-object v1, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v7, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->u:Lcom/xt/retouch/painter/function/api/IPainter;

    iput v4, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    :goto_1
    const/16 v1, 0x400

    const-string v0, "OrgCutoutViewModel_requestIntelligentMask"

    invoke-interface {v7, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/background/BackgroundRouterImpl$hasFace$2$1;

    invoke-direct {v0, v6}, Lcom/xt/background/BackgroundRouterImpl$hasFace$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v7, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->v:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->v:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    iget v2, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->x:I

    new-instance v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->y:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    invoke-direct {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;-><init>(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)V

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, p0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
