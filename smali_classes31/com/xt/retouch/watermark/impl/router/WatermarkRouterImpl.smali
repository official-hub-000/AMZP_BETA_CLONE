.class public final Lcom/xt/retouch/watermark/impl/router/WatermarkRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/watermark/api/router/WatermarkRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/business/report/BusinessCutoutReporter;)V
    .locals 13

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    new-instance v2, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, ""

    const v5, 0x7f0930ba

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;-><init>(Landroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;ILjava/lang/String;ZZLjava/lang/String;Landroid/util/Size;Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToWatermark$1;Lcom/xt/retouch/business/report/BusinessCutoutReporter;)V

    invoke-direct {v1, v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;-><init>(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/router/WatermarkRouterImpl$goWatermarkFragment$1$1$1;

    invoke-direct {v0, v1, v1}, Lcom/xt/retouch/watermark/impl/router/WatermarkRouterImpl$goWatermarkFragment$1$1$1;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/business/report/BusinessCutoutReporter;)Lcom/xt/retouch/watermark/impl/WatermarkFragment;
    .locals 12

    const-string v0, ""

    move-object v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    new-instance v1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const-string v8, ""

    move v4, p1

    move-object v3, v2

    move v7, v6

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;-><init>(Landroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;ILjava/lang/String;ZZLjava/lang/String;Landroid/util/Size;Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToWatermark$1;Lcom/xt/retouch/business/report/BusinessCutoutReporter;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;-><init>(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V

    return-object v0
.end method

.method public final c(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->a:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->a:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->c:I

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-direct {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;-><init>(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method
