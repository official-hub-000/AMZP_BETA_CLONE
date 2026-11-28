.class public final synthetic Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->values()[Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {}, Lcom/vega/image/report/IEReportTool;->values()[Lcom/vega/image/report/IEReportTool;

    invoke-static {}, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->values()[Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    return-void
.end method
