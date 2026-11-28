.class public final enum Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFINITION_PANEL:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "definition_panel"
    .end annotation
.end field

.field public static final enum EXPORT_PANEL:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_panel"
    .end annotation
.end field

.field public static final enum NONE:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "none"
    .end annotation
.end field

.field public static final synthetic b:[Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

.field public static final synthetic c:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    const-string v1, "NONE"

    const/4 v6, 0x0

    const-string v0, "none"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->NONE:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    new-instance v5, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    const-string v1, "EXPORT_PANEL"

    const/4 v4, 0x1

    const-string v0, "export_panel"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->EXPORT_PANEL:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    new-instance v3, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    const-string v2, "DEFINITION_PANEL"

    const/4 v1, 0x2

    const-string v0, "definition_panel"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->DEFINITION_PANEL:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->b:[Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->c:LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->b:[Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_quality"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_export"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
