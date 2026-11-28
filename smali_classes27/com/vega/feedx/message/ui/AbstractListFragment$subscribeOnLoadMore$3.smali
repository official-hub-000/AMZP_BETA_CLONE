.class public final Lcom/vega/feedx/message/ui/AbstractListFragment$subscribeOnLoadMore$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/AbstractListFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/message/ui/AbstractListFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/AbstractListFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/message/ui/AbstractListFragment<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/ui/AbstractListFragment$subscribeOnLoadMore$3;->e:Lcom/vega/feedx/message/ui/AbstractListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/feedx/message/ui/AbstractListFragment$subscribeOnLoadMore$3;->e:Lcom/vega/feedx/message/ui/AbstractListFragment;

    sget-object v1, Lcom/vega/main/ui/PageLoadingState;->e:Lcom/vega/main/ui/PageLoadingState;

    iput-object v1, v2, Lcom/vega/feedx/message/ui/AbstractListFragment;->u:Lcom/vega/main/ui/PageLoadingState;

    iget-object v0, v2, Lcom/vega/feedx/message/ui/AbstractListFragment;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/message/ui/AbstractListFragment$subscribeOnLoadMore$3;->e:Lcom/vega/feedx/message/ui/AbstractListFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092eea

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v3, p0, Lcom/vega/feedx/message/ui/AbstractListFragment$subscribeOnLoadMore$3;->e:Lcom/vega/feedx/message/ui/AbstractListFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/message/ui/AbstractListFragment;->q4()Lcom/vega/feedx/message/model/ListViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/message/ui/AbstractListFragment$subscribeOnLoadMore$3$1;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/AbstractListFragment$subscribeOnLoadMore$3;->e:Lcom/vega/feedx/message/ui/AbstractListFragment;

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/ui/AbstractListFragment$subscribeOnLoadMore$3$1;-><init>(Lcom/vega/feedx/message/ui/AbstractListFragment;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/feedx/message/ui/AbstractListFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
