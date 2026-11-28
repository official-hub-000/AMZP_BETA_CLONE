.class public final Lkotlinx/android/synthetic/main/dock_load_view/view/DockLoadViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getContainer(Landroid/view/View;)Landroid/widget/FrameLayout;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090e45

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public static final getLoading(Landroid/view/View;)Lcom/vega/ui/widget/LoadingView;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0923c5

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    return-object v0
.end method

.method public static final getLoadingError(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0923d1

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
