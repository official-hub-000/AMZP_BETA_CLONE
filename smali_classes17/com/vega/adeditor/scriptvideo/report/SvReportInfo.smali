.class public final Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Z

.field public static g:Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    const-string v0, ""

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->d:Ljava/lang/String;

    const-string v0, "intelligent_script"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "smart_ad"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "video_transcribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "script_video_edit"

    goto :goto_0
.end method
