.class public Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/views/RefreshableBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;->a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_core_views_RefreshableBannerView$b_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;->a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;->a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;->INVOKEVIRTUAL_com_bytedance_msdk_core_views_RefreshableBannerView$b_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/view/ViewGroup;I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;->a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    iget-object v2, v0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "oldbanner remove, view count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;->a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
