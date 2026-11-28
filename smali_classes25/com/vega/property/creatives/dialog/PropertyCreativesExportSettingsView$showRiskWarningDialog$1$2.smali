.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$showRiskWarningDialog$1$2;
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


# static fields
.field public static final e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$showRiskWarningDialog$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$showRiskWarningDialog$1$2;

    invoke-direct {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$showRiskWarningDialog$1$2;-><init>()V

    sput-object v0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$showRiskWarningDialog$1$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$showRiskWarningDialog$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyCreativesExportSettingsView"

    const-string v0, "showRiskWarningDialog onShow"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
