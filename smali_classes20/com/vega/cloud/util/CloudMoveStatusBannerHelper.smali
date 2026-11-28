.class public final Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

.field public c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:Lkotlinx/coroutines/Job;

.field public i:Ljava/lang/String;

.field public j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->d:J

    iput-object v2, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->i:Ljava/lang/String;

    iput-wide v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->j:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090d11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    iput-object v3, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$1;-><init>(Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v2, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$2;-><init>(Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;)V

    new-instance v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
