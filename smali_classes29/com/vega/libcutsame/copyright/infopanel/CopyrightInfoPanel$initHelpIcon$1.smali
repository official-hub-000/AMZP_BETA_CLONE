.class public final Lcom/vega/libcutsame/copyright/infopanel/CopyrightInfoPanel$initHelpIcon$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/copyright/infopanel/CopyrightInfoPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/copyright/infopanel/CopyrightInfoPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/copyright/infopanel/CopyrightInfoPanel$initHelpIcon$1;->e:Lcom/vega/libcutsame/copyright/infopanel/CopyrightInfoPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/copyright/CopyrightEvents;->a:Lcom/vega/libcutsame/copyright/CopyrightEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "more_details"

    invoke-static {v0}, Lcom/vega/libcutsame/copyright/CopyrightEvents;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/libcutsame/config/CutSameSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameSettings;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/CutSameSettings;->getCopyrightInfoConfig()Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/webapi/IWebService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/webapi/IWebService;

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/infopanel/CopyrightInfoPanel$initHelpIcon$1;->e:Lcom/vega/libcutsame/copyright/infopanel/CopyrightInfoPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Lcom/vega/webapi/IWebService;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
