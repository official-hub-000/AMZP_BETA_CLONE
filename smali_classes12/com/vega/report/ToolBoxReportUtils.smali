.class public final Lcom/vega/report/ToolBoxReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/report/ToolBoxReportUtils;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/report/ToolBoxReportUtils;

    invoke-direct {v0}, Lcom/vega/report/ToolBoxReportUtils;-><init>()V

    sput-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    const-string v0, "pc_guide_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    const-string v0, "pc_edit_web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->b()V

    :cond_1
    return-void
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/report/ToolBoxReportUtils;->c:Ljava/lang/String;

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    return-object v0
.end method
