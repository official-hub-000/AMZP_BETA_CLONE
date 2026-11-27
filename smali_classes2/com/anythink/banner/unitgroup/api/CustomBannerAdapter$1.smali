.class final Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

.field final synthetic val$impressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;


# direct methods
.method public constructor <init>(Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Lcom/anythink/core/api/ATCommonImpressionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;->this$0:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    iput-object p2, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;->val$impressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBannerAdClicked()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;->val$impressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public final onBannerAdClose()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;->val$impressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdDismiss()V

    :cond_0
    return-void
.end method

.method public final onBannerAdShow()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;->val$impressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;->val$impressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCommonImpressionListener;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter$1;->val$impressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCommonImpressionListener;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    return-void
.end method
