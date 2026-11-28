.class public final Lcom/vega/recorder/scan/handler/WebResultHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/scan/handler/IScanResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/scan/handler/WebResultHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/scan/handler/WebResultHandler$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/scan/handler/WebResultHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/scan/handler/WebResultHandler;->a:Landroid/content/Context;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/config/CameraSettingsProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/config/CameraSettingsProvider;

    invoke-interface {v0}, Lcom/vega/recorderapi/config/CameraSettingsProvider;->getScanDomainAllowList()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/scan/handler/WebResultHandler;->b:Ljava/util/Map;

    return-void
.end method
