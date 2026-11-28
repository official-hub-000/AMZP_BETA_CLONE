.class public final synthetic LX/3pf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pf;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v6, p0, LX/3pf;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->w6()Landroid/util/Range;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const v0, 0xc15c

    int-to-long v4, v0

    add-long/2addr v4, v2

    cmp-long v0, v9, v4

    const/4 v5, 0x0

    const-string v7, "keyFrameGraphsView"

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {v6}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v4

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->B6(J)V

    iget-object v0, v6, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setPlayProgress(F)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float v4, v2

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v4, v0

    iget-object v0, v6, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v4}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setPlayProgress(F)V

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_2
.end method
