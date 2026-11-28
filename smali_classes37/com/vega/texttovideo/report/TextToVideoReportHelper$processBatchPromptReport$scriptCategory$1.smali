.class public final Lcom/vega/texttovideo/report/TextToVideoReportHelper$processBatchPromptReport$scriptCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/report/TextToVideoReportHelper;->b(Ljava/util/HashMap;Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/texttovideo/report/TextToVideoReportHelper$processBatchPromptReport$scriptCategory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper$processBatchPromptReport$scriptCategory$1;

    invoke-direct {v0}, Lcom/vega/texttovideo/report/TextToVideoReportHelper$processBatchPromptReport$scriptCategory$1;-><init>()V

    sput-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper$processBatchPromptReport$scriptCategory$1;->e:Lcom/vega/texttovideo/report/TextToVideoReportHelper$processBatchPromptReport$scriptCategory$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    return-object v0
.end method
