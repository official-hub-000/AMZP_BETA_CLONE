.class public final Lcom/vega/libcutsame/record/RecordReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/record/RecordReportUtils;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/record/RecordReportUtils;

    invoke-direct {v0}, Lcom/vega/libcutsame/record/RecordReportUtils;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/record/RecordReportUtils;->a:Lcom/vega/libcutsame/record/RecordReportUtils;

    const-string v0, ""

    sput-object v0, Lcom/vega/libcutsame/record/RecordReportUtils;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/record/RecordReportUtils$reportCloseAlbum$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/vega/libcutsame/record/RecordReportUtils$reportCloseAlbum$1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "click_template_album_cancel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static b(ILjava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/record/RecordReportUtils$reportSwitch2Album$1;

    invoke-direct {v1, p2, p1, p0}, Lcom/vega/libcutsame/record/RecordReportUtils$reportSwitch2Album$1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "click_shoot_page_album"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(ILjava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/record/RecordReportUtils$reportSwitch2Record$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/vega/libcutsame/record/RecordReportUtils$reportSwitch2Record$1;-><init>(IZLjava/lang/String;)V

    const-string v0, "click_template_album_take"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
