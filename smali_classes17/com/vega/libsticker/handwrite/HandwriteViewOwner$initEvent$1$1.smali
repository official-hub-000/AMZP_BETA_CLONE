.class public final Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "graffiti_pen_adjust_size"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "graffiti_pen_adjust_opacity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->j0(Z)V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "graffiti_pen_adjust_size"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/handwrite/AdjustInfo;

    if-eqz v2, :cond_1

    int-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/handwrite/AdjustInfo;->setRealValue(D)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->q6(Ljava/lang/String;Z)D

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/ui/widget/SizeMode;->a:Lcom/vega/ui/widget/SizeMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/vega/ui/widget/SizeView;->a:Lcom/vega/ui/widget/SizeMode;

    iput-wide v3, v0, Lcom/vega/ui/widget/SizeView;->b:D

    invoke-virtual {v0}, Lcom/vega/ui/widget/SizeView;->a()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "graffiti_pen_adjust_opacity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    if-eqz v2, :cond_2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/SizeView;->setCurAlpha(F)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "graffiti_pen_adjust_size"

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/handwrite/AdjustInfo;

    if-eqz v2, :cond_1

    int-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/handwrite/AdjustInfo;->setRealValue(D)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->y6()V

    sget-object v1, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const-string v3, "graffiti_pen_adjust_opacity"

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->r:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->b0(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x380f30ab

    if-eq v1, v0, :cond_b

    const v0, 0x681d0818

    if-eq v1, v0, :cond_9

    :cond_6
    :goto_1
    const-string v8, "width"

    :goto_2
    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const-string v1, "graffiti_pen"

    :goto_3
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v0, "pen_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-virtual {v2, v8, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->q6(Ljava/lang/String;Z)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "graffiti_pen_slider"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-string v1, "rubber"

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const-string v8, "opacity"

    goto :goto_2

    :cond_b
    const-string v0, "graffiti_pen_adjust_hardness"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const-string v8, "edge hardness"

    goto :goto_2
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initEvent$1$1;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
