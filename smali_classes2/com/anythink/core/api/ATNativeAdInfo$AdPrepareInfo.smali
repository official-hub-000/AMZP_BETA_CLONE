.class public Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/api/ATNativeAdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdPrepareInfo"
.end annotation


# instance fields
.field private adFromView:Landroid/view/View;

.field private adLogoView:Landroid/view/View;

.field private appInfoClickViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field choiceViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private final clickViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private closeView:Landroid/view/View;

.field private creativeClickViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private ctaView:Landroid/view/View;

.field private descView:Landroid/view/View;

.field private domainView:Landroid/view/View;

.field private iconView:Landroid/view/View;

.field private mainImageView:Landroid/view/View;

.field private parentView:Landroid/view/View;

.field private permissionClickViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private privacyClickViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private titleView:Landroid/view/View;

.field private warningView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->clickViewList:Ljava/util/List;

    return-void
.end method

.method private declared-synchronized addClickView(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->clickViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->closeView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->clickViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized filterCloseView(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->closeView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public getAdFromView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->adFromView:Landroid/view/View;

    return-object p0
.end method

.method public getAdLogoView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->adLogoView:Landroid/view/View;

    return-object p0
.end method

.method public getAppInfoClickViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->appInfoClickViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->filterCloseView(Ljava/util/List;)V

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->appInfoClickViewList:Ljava/util/List;

    return-object p0
.end method

.method public getChoiceViewLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->choiceViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public getClickViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->clickViewList:Ljava/util/List;

    return-object p0
.end method

.method public getCloseView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->closeView:Landroid/view/View;

    return-object p0
.end method

.method public getCreativeClickViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->creativeClickViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->filterCloseView(Ljava/util/List;)V

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->creativeClickViewList:Ljava/util/List;

    return-object p0
.end method

.method public getCtaView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->ctaView:Landroid/view/View;

    return-object p0
.end method

.method public getDescView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->descView:Landroid/view/View;

    return-object p0
.end method

.method public getDomainView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->domainView:Landroid/view/View;

    return-object p0
.end method

.method public getIconView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->iconView:Landroid/view/View;

    return-object p0
.end method

.method public getMainImageView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->mainImageView:Landroid/view/View;

    return-object p0
.end method

.method public getParentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->parentView:Landroid/view/View;

    return-object p0
.end method

.method public getPermissionClickViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->permissionClickViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->filterCloseView(Ljava/util/List;)V

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->permissionClickViewList:Ljava/util/List;

    return-object p0
.end method

.method public getPrivacyClickViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->privacyClickViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->filterCloseView(Ljava/util/List;)V

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->privacyClickViewList:Ljava/util/List;

    return-object p0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->titleView:Landroid/view/View;

    return-object p0
.end method

.method public getWarningView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->warningView:Landroid/view/View;

    return-object p0
.end method

.method public setAdFromView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->adFromView:Landroid/view/View;

    return-void
.end method

.method public setAdLogoView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->adLogoView:Landroid/view/View;

    return-void
.end method

.method public setAppInfoClickViewList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->appInfoClickViewList:Ljava/util/List;

    return-void
.end method

.method public setChoiceViewLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->choiceViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method public setClickViewList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->addClickView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setCloseView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->closeView:Landroid/view/View;

    return-void
.end method

.method public setCreativeClickViewList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->creativeClickViewList:Ljava/util/List;

    return-void
.end method

.method public setCtaView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->ctaView:Landroid/view/View;

    iget-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->titleView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->addClickView(Landroid/view/View;)V

    return-void
.end method

.method public setDescView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->descView:Landroid/view/View;

    iget-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->iconView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->addClickView(Landroid/view/View;)V

    return-void
.end method

.method public setDomainView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->domainView:Landroid/view/View;

    return-void
.end method

.method public setIconView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->iconView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->addClickView(Landroid/view/View;)V

    return-void
.end method

.method public setMainImageView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->mainImageView:Landroid/view/View;

    iget-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->iconView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->addClickView(Landroid/view/View;)V

    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->parentView:Landroid/view/View;

    return-void
.end method

.method public setPermissionClickViewList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->permissionClickViewList:Ljava/util/List;

    return-void
.end method

.method public setPrivacyClickViewList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->privacyClickViewList:Ljava/util/List;

    return-void
.end method

.method public setTitleView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->titleView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->addClickView(Landroid/view/View;)V

    return-void
.end method

.method public setWarningView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->warningView:Landroid/view/View;

    return-void
.end method
