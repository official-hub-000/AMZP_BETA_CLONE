.class public final Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirstShowModel"
.end annotation


# instance fields
.field public final a:Lcom/vega/property/optional/repo/utils/FirstShow;

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/repo/utils/FirstShow;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->a:Lcom/vega/property/optional/repo/utils/FirstShow;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->b:J

    iput-wide v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->c:J

    iput-wide v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    iput-boolean v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->f:Z

    iput-wide v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->g:J

    iput-wide v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->h:J

    iput-wide v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->i:J

    return-void
.end method
