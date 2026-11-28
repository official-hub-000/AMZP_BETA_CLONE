.class public final Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v2

    const-class v1, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->e(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    iget-object v6, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;->f:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;

    invoke-direct {v5, v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;-><init>(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    invoke-direct {v3, v6}, Lcom/vega/feedx/main/ui/middle/model/FeedParam;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    invoke-direct {v2}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;-><init>()V

    new-instance v1, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePageView$1$1;

    invoke-direct {v1, v6}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePageView$1$1;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V

    iput-object v1, v2, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->b:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setBindListener(Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;)V

    iput-object v2, v6, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->c0:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    invoke-virtual {v2, v5, v4}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->b(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;)V

    iget-object v1, v6, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->c0:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    goto :goto_0
.end method
