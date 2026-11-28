.class public final synthetic LX/2Md;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/base/ui/BasePageListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/base/ui/BasePageListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Md;->a:Lcom/vega/feedx/base/ui/BasePageListFragment;

    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    iget-object v1, p0, LX/2Md;->a:Lcom/vega/feedx/base/ui/BasePageListFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BasePageListFragment;->M4()Lcom/vega/feedx/base/model/BasePageListViewMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->g()V

    return-void
.end method
