.class public final Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/core/ComponentCoreModule;->d(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Lcom/lm/components/core/PreCoreConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Application;",
        "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$1;->e:Lcom/vega/launcher/init/core/ComponentCoreModule$createPreCoreConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/app/Application;

    check-cast p2, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPreinstallPhotoEditPromoService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPreinstallPhotoEditPromoService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/lemon/vega/ug/api/IPreinstallPhotoEditPromoService;->a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V

    :cond_0
    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preinstall_sdk"

    invoke-static {p1, v0, p2}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->b(Landroid/app/Application;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
