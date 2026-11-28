.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

.field public final synthetic f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4;->f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4;->f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4$1;-><init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$4;->f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXjv9Mp9Lmq6q7FbVwzoySIEO2tBvrxWBH+ZIJr+6VYVRgu+ULA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/feedx/main/anchor/CCAnchorOptLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;->show()V

    goto :goto_0
.end method
