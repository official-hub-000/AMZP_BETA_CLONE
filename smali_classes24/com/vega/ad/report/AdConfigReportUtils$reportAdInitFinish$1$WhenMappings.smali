.class public final synthetic Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/adapi/constant/AdSDK;->values()[Lcom/vega/adapi/constant/AdSDK;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/vega/adapi/constant/AdMediationMode;->values()[Lcom/vega/adapi/constant/AdMediationMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1$WhenMappings;->a:[I

    return-void
.end method
