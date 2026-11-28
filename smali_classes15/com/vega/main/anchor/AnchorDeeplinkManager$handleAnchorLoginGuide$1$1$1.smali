.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic f:Lcom/bytedance/router/RouteIntent;

.field public final synthetic g:Lcom/vega/core/event/CampaignLoginGuideShowEvent;


# direct methods
.method public constructor <init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Lcom/bytedance/router/RouteIntent;Lcom/vega/core/event/CampaignLoginGuideShowEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;->f:Lcom/bytedance/router/RouteIntent;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;->g:Lcom/vega/core/event/CampaignLoginGuideShowEvent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;->f:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->i(Lcom/bytedance/router/RouteIntent;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;->g:Lcom/vega/core/event/CampaignLoginGuideShowEvent;

    iget-object v0, v0, Lcom/vega/core/event/CampaignLoginGuideShowEvent;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
