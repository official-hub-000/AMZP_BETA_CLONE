.class public final synthetic LX/0Dm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dm;->a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LX/0Dm;->a:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->h()Lcom/lemon/vega/ug/data/UgCampaignKeys;

    move-result-object v3

    const-class v0, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IUgCampaignService;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/lemon/vega/ug/data/UgCampaignKeys;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/vega/ug/data/UgCampaignKeys;->b:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v5, v1, v0}, Lcom/lemon/vega/ug/api/IUgCampaignService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v1, v6, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;Ljava/lang/String;)V

    invoke-interface {v2, v1, v5, v4, v0}, Lcom/lemon/vega/ug/api/IShareService;->j(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v1, v4

    move-object v0, v4

    goto :goto_0
.end method
