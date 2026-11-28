.class public Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;
.super Ljava/lang/Object;


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final label:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;->label:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    iput-object p3, p0, Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;->duration:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLabel()Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;->label:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/utils/report/CommonAdComponentReportParams;->scene:Ljava/lang/String;

    return-object v0
.end method
