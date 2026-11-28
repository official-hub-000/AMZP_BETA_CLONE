.class public final Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$3$1;
.super Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$3$1;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$3$1;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$loadMore$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$loadMore$1;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$3$1;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->g()V

    return-void
.end method
