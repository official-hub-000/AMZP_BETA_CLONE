.class public final Lcom/vega/ui/refresh/SimpleRefreshFooterView;
.super Lcom/scwang/smartrefresh/layout/impl/RefreshFooterWrapper;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V
    .locals 13

    move/from16 v5, p4

    move-object/from16 v7, p3

    move v4, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0, v8}, Lcom/vega/ui/widget/StateViewGroupLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2}, Lcom/vega/ui/widget/StateViewGroupLayout;->c()V

    if-lez v4, :cond_3

    const-string v3, "empty"

    const/4 v6, 0x0

    const/16 v12, 0x1e8

    move v9, v8

    move v10, v8

    move-object v11, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    :cond_3
    invoke-direct {p0, v2}, Lcom/scwang/smartrefresh/layout/impl/RefreshFooterWrapper;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/refresh/SimpleRefreshFooterView;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/InternalAbstract;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/InternalAbstract;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method

.method public final setNoMoreData(Z)Z
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ui/refresh/SimpleRefreshFooterView;->d:Z

    invoke-super {p0, p1}, Lcom/scwang/smartrefresh/layout/internal/InternalAbstract;->setNoMoreData(Z)Z

    move-result v0

    return v0
.end method
