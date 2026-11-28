.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/anchor/AnchorDeeplinkManager;->c(Landroid/app/Activity;Lcom/vega/core/event/CampaignLoginGuideShowEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog$DialogAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic g:Lcom/bytedance/router/RouteIntent;

.field public final synthetic h:Lcom/vega/core/event/CampaignLoginGuideShowEvent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/main/anchor/AnchorDeeplinkManager;Lcom/bytedance/router/RouteIntent;Lcom/vega/core/event/CampaignLoginGuideShowEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->g:Lcom/bytedance/router/RouteIntent;

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->h:Lcom/vega/core/event/CampaignLoginGuideShowEvent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog$DialogAction;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/api/LoginService;

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->e:Landroid/app/Activity;

    new-instance v3, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->g:Lcom/bytedance/router/RouteIntent;

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->h:Lcom/vega/core/event/CampaignLoginGuideShowEvent;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1$1;-><init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Lcom/bytedance/router/RouteIntent;Lcom/vega/core/event/CampaignLoginGuideShowEvent;)V

    const/4 v1, 0x4

    const-string v0, "campaignAnchorVip"

    invoke-static {v5, v4, v0, v3, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v0, v0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;->dismiss()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/main/anchor/AnchorDeeplinkManager;->h:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->g:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->i(Lcom/bytedance/router/RouteIntent;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleAnchorLoginGuide$1$1;->f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-boolean v1, v0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->h:Z

    goto :goto_0
.end method
