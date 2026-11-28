.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->b(Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V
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
    c = "com.xt.retouch.business.templatetob.fragment.BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2"
    f = "BusinessScaffoldFragment.kt"
    i = {}
    l = {
        0x481
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

.field public final synthetic s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/data/BaseItemData;Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/data/BaseItemData;",
            "Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->r:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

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

    new-instance v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->r:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;-><init>(Lcom/xt/retouch/business/templatetob/data/BaseItemData;Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->q:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/ToastUtils;->a()Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f123642

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/retouch/baseui/ToastUtils;->b(Landroid/content/Context;ILcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;)Landroid/widget/Toast;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->r:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    sget-object v0, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->r:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    iput v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->q:I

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

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$hasFace$2$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$hasFace$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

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
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->r:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    sget-object v0, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->t:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    if-ne v2, v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/edit/api/HostAbilityManager;->a:Lcom/xt/edit/api/HostAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;->s:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->n4(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
