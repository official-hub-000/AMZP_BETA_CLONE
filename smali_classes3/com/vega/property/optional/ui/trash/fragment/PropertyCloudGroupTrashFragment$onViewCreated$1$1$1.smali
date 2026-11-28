.class public final Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;
.super Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final synthetic b:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;->b:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;->b:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1$onLoadMore$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;->b:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-direct {v4, v0, v2}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1$onLoadMore$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;->b:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1$onRefresh$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;->b:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-direct {v4, v0, v2}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1$onRefresh$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
