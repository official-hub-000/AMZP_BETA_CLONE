.class public final Lcom/xt/retouch/watermark/impl/router/WatermarkRouterImpl$goWatermarkFragment$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

.field public final synthetic b:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/router/WatermarkRouterImpl$goWatermarkFragment$1$1$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    iput-object p2, p0, Lcom/xt/retouch/watermark/impl/router/WatermarkRouterImpl$goWatermarkFragment$1$1$1;->b:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final goBack()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/router/WatermarkRouterImpl$goWatermarkFragment$1$1$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/router/WatermarkRouterImpl$goWatermarkFragment$1$1$1;->b:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_1
    return-void
.end method
