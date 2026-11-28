.class public final Lcom/lm/components/report/applog/ReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/report/applog/IReport;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "yxcore-yxreport-ReportImpl"

    iput-object v0, p0, Lcom/lm/components/report/applog/ReportImpl;->a:Ljava/lang/String;

    const-string v0, "-------------------------------------------------------------------------------------------------"

    iput-object v0, p0, Lcom/lm/components/report/applog/ReportImpl;->b:Ljava/lang/String;

    return-void
.end method
