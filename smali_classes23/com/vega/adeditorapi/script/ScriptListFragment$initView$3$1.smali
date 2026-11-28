.class public final Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;
.super Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditorapi/script/ScriptListFragment;

.field public final synthetic b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/script/ScriptListFragment;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;->a:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iput-object p2, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;->a:Lcom/vega/adeditorapi/script/ScriptListFragment;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/script/ScriptListFragment;->Y3()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;->a:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->p6(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0xbb8

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;->a:Lcom/vega/adeditorapi/script/ScriptListFragment;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/script/ScriptListFragment;->Y3()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;->a:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->p6(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v0, 0xbb8

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method
