.class public final Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/base/ui/BasePageListFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/ui/BasePageListFragment<",
            "Lcom/vega/feedx/bean/BaseItem;",
            "Lcom/vega/feedx/base/model/BasePageListState<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/ui/BasePageListFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/ui/BasePageListFragment<",
            "Lcom/vega/feedx/bean/BaseItem;",
            "Lcom/vega/feedx/base/model/BasePageListState<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p2

    check-cast v2, Ljava/lang/Throwable;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " refreshListener  onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasePageListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092eea

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const v5, 0x7f093683

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v3, "1527"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->c()Lcom/vega/feedx/StateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/StateConfig;->f:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v5, 0x7f122c0d

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    iput-boolean v6, v0, Lcom/vega/feedx/base/ui/BasePageListFragment;->I:Z

    invoke-virtual {v0, v2, v6}, Lcom/vega/feedx/base/ui/BasePageListFragment;->U4(Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "suspend"

    const/4 v11, 0x0

    const/16 v12, 0xc

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doSubscribe$2;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "error"

    const/4 v11, 0x0

    const/16 v12, 0xe

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
