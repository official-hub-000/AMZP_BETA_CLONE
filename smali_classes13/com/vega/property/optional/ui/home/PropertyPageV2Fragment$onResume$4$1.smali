.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1;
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
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->A:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tab_bar_bubble"

    const-string v0, "fragment gone"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/property/creatives/utils/PropertyTabTipsHelper;

    invoke-direct {v1}, Lcom/vega/property/creatives/utils/PropertyTabTipsHelper;-><init>()V

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1$1$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1$1$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/property/creatives/utils/PropertyTabTipsHelper;->b(Landroid/content/Context;Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
