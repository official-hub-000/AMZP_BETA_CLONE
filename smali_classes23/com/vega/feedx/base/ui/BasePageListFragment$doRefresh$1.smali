.class public final Lcom/vega/feedx/base/ui/BasePageListFragment$doRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/base/model/BasePageListState<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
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

    iput-object p1, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doRefresh$1;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/base/model/BasePageListState;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doRefresh$1;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/BasePageListFragment;->G:Lcom/vega/feedx/base/ui/BasePageListFragment$initView$2$1;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BasePageListState;->e()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/RequestConfig;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doRefresh$1;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doRefresh$1;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092eea

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v1, 0x12c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v1, v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/base/ui/BasePageListFragment$doRefresh$1;->e:Lcom/vega/feedx/base/ui/BasePageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->M4()Lcom/vega/feedx/base/model/BasePageListViewMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
