.class public final Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$2;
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
.field public static final e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$2;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$2;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$2;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$2;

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

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->c(Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
