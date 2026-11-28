.class public final Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img2img_outpainting"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->e:Ljava/lang/String;

    return-void
.end method
