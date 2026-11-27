.class final Lcom/anythink/banner/api/ATBannerView$3;
.super Lcom/anythink/core/common/q/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/banner/api/ATBannerView;->registerDelayShow(Landroid/view/View;Landroid/content/Context;Lcom/anythink/core/common/f/b;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/banner/api/ATBannerView;

.field final synthetic val$adCacheInfo:Lcom/anythink/core/common/f/b;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$isRefresh:Z


# direct methods
.method public constructor <init>(Lcom/anythink/banner/api/ATBannerView;Landroid/content/Context;Lcom/anythink/core/common/f/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView$3;->this$0:Lcom/anythink/banner/api/ATBannerView;

    iput-object p2, p0, Lcom/anythink/banner/api/ATBannerView$3;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/banner/api/ATBannerView$3;->val$adCacheInfo:Lcom/anythink/core/common/f/b;

    iput-boolean p4, p0, Lcom/anythink/banner/api/ATBannerView$3;->val$isRefresh:Z

    invoke-direct {p0}, Lcom/anythink/core/common/q/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getImpressionMinPercentageViewed()I
    .locals 0

    const/16 p0, 0x32

    return p0
.end method

.method public final getImpressionMinTimeViewed()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final recordImpression(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/anythink/banner/api/ATBannerView$3;->this$0:Lcom/anythink/banner/api/ATBannerView;

    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView$3;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/banner/api/ATBannerView$3;->val$adCacheInfo:Lcom/anythink/core/common/f/b;

    iget-boolean p0, p0, Lcom/anythink/banner/api/ATBannerView$3;->val$isRefresh:Z

    invoke-static {p1, v0, v1, p0}, Lcom/anythink/banner/api/ATBannerView;->access$700(Lcom/anythink/banner/api/ATBannerView;Landroid/content/Context;Lcom/anythink/core/common/f/b;Z)V

    return-void
.end method
