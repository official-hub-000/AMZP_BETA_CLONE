.class public final Lkotlinx/android/synthetic/main/home_task_slot_banner/view/HomeTaskSlotBannerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getSlot_banner(Landroid/view/View;)Lcom/vega/ui/banner/BannerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/vega/ui/banner/BannerView<",
            "*>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0934eb

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/banner/BannerView;

    return-object v0
.end method

.method public static final getTask_slot_title_tv(Landroid/view/View;)Lcom/vega/theme/text/VegaTextView;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093890

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    return-object v0
.end method
