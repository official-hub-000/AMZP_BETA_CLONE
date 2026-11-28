.class public final Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1$1;->e:Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1$1;->f:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1$1;->e:Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1$1;->f:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->d:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    :goto_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->c:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->f:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    goto :goto_0
.end method
