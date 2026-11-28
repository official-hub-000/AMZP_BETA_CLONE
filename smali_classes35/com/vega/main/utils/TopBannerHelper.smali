.class public final Lcom/vega/main/utils/TopBannerHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/utils/TopBannerHelper$Companion;,
        Lcom/vega/main/utils/TopBannerHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/feedx/bean/TopBanner;

.field public final c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

.field public final d:Lkotlin/Lazy;

.field public e:I

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/utils/TopBannerHelper$Companion;

    invoke-direct {v0}, Lcom/vega/main/utils/TopBannerHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/bean/TopBanner;Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;)V
    .locals 11

    const/4 v5, -0x1

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    sget-object v3, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v1, 0x41700000    # 15.0f

    if-nez v0, :cond_3

    const/high16 v0, 0x41700000    # 15.0f

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v2, 0x41700000    # 15.0f

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/main/utils/TopBannerHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/main/utils/TopBannerHelper;->b:Lcom/vega/feedx/bean/TopBanner;

    iput-object p4, p0, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    new-instance v0, Lcom/vega/main/utils/TopBannerHelper$headerView$2;

    invoke-direct {v0, p1}, Lcom/vega/main/utils/TopBannerHelper$headerView$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/utils/TopBannerHelper;->d:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/vega/ui/util/ViewUtilsKt;->w(Landroid/view/View;IIIIII)V

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p3, Lcom/vega/feedx/bean/TopBanner;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/feedx/bean/BaseBannerView;->setIndicatorVisible(Z)V

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/feedx/bean/BaseBannerView;->setAutoLoop(Z)V

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v6

    iget-wide v2, p3, Lcom/vega/feedx/bean/TopBanner;->b:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v6, v0}, Lcom/vega/feedx/bean/BaseBannerView;->setDuration(I)V

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v3

    iget-object v2, p3, Lcom/vega/feedx/bean/TopBanner;->c:Ljava/util/List;

    new-instance v1, Lcom/vega/main/utils/TopBannerHelper$1;

    invoke-direct {v1, p0}, Lcom/vega/main/utils/TopBannerHelper$1;-><init>(Lcom/vega/main/utils/TopBannerHelper;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v3, v2, v1, v5}, Lcom/vega/feedx/bean/BaseBannerView;->c(Ljava/util/List;Lcom/vega/main/utils/TopBannerHelper$1;Z)V

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v1

    new-instance v0, Lcom/vega/main/utils/TopBannerHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/main/utils/TopBannerHelper$2;-><init>(Lcom/vega/main/utils/TopBannerHelper;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/bean/BaseBannerView;->a(Lcom/vega/main/utils/TopBannerHelper$2;)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/bean/BaseBannerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/feedx/bean/BaseBannerView<",
            "Lcom/vega/feedx/bean/BannerItems;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/utils/TopBannerHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/bean/BaseBannerView;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/utils/TopBannerHelper$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/utils/TopBannerHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseBannerView;->b()V

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseBannerView;->d()V

    invoke-virtual {p0}, Lcom/vega/main/utils/TopBannerHelper;->a()Lcom/vega/feedx/bean/BaseBannerView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
