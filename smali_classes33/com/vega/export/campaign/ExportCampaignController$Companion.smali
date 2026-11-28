.class public final Lcom/vega/export/campaign/ExportCampaignController$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/campaign/ExportCampaignController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/campaign/ExportCampaignCheckbox;Lcom/vega/export/campaign/ExportCampaignViewModel;ZLkotlin/jvm/functions/Function1;)Lcom/vega/export/campaign/ExportCampaignController;
    .locals 4

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfigration;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfigration;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfigration;->s()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/lemon/export/ExportConfigration;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfigration;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfigration;->f()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/vega/export/campaign/ExportCampaignController;

    move-object p0, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/export/campaign/ExportCampaignController;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/export/campaign/ExportCampaignCheckbox;Lcom/vega/export/campaign/ExportCampaignViewModel;ZLkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
