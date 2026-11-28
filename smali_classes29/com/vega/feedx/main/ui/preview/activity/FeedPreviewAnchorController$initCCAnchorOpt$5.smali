.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

.field public final synthetic f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->g:Z

    sget-object v0, Lcom/vega/feedx/config/CcAnchorDialogOptConfig;->a:Lcom/vega/feedx/config/CcAnchorDialogOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/CcAnchorDialogOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->b:Lcom/vega/feedx/main/model/FeedEventViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->getState()Lcom/bytedance/jedi/arch/State;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedEventState;

    iget-boolean v2, v0, Lcom/vega/feedx/main/model/FeedEventState;->l:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receiver item request end:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFeedPreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;->dismiss()V

    :cond_0
    :goto_0
    invoke-virtual {p2, v3}, Lcom/vega/feedx/main/bean/FeedItem;->setAnchorOptUpdate(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iput-object p2, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    invoke-interface {v0, p2}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->S0(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->c:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->u6(Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCcAnchorOptConfig()Lcom/lemon/lv/config/CCAnchorOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCAnchorOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->b:Lcom/vega/feedx/main/model/FeedEventViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->getState()Lcom/bytedance/jedi/arch/State;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedEventState;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-boolean v0, v0, Lcom/vega/feedx/main/model/FeedEventState;->k:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->b:Lcom/vega/feedx/main/model/FeedEventViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->x6()V

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;->c:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->v6(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$5;->f:Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/feedx/main/anchor/CCAnchorOptLoadingDialog;->dismiss()V

    goto :goto_0
.end method
