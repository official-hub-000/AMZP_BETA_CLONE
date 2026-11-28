.class public final Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$handleAiLabReportParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$handleAiLabReportParams$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$handleAiLabReportParams$1$1;

    invoke-direct {v0}, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$handleAiLabReportParams$1$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$handleAiLabReportParams$1$1;->e:Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$handleAiLabReportParams$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "home_tool_report_info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/homepage/report/HomeToolReportInfoCodec;->a:Lcom/vega/homepage/report/HomeToolReportInfoCodec;

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/homepage/report/HomeToolReportInfoCodec;->a(Ljava/lang/String;)Lcom/vega/homepage/report/HomeToolReportInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$handleAiLabReportParams$1$1$1;->e:Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$handleAiLabReportParams$1$1$1;

    invoke-static {v1, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->b(Lcom/vega/homepage/report/HomeToolReportInfo;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, p2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
.end method
