.class public final Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SingleMaterialDownloadReportParam"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->c:J

    iput-object v2, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->g:Ljava/lang/String;

    return-void
.end method
