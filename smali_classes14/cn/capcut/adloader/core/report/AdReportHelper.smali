.class public final Lcn/capcut/adloader/core/report/AdReportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/core/report/AdReportHelper;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/report/AdReportHelper;

    invoke-direct {v0}, Lcn/capcut/adloader/core/report/AdReportHelper;-><init>()V

    sput-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->a:Lcn/capcut/adloader/core/report/AdReportHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
