.class public final Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->e:Z

    return-void
.end method

.method public static a()I
    .locals 1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/export/ExportResolutionRecord;->a:Lcom/vega/adeditor/scriptvideo/export/ExportResolutionRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/adeditor/scriptvideo/export/ExportResolutionRecord;->b:I

    return v0
.end method

.method public static b(I)V
    .locals 1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/export/ExportResolutionRecord;->a:Lcom/vega/adeditor/scriptvideo/export/ExportResolutionRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p0, Lcom/vega/adeditor/scriptvideo/export/ExportResolutionRecord;->b:I

    return-void
.end method
