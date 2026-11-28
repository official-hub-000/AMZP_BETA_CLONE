.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;

.field public final synthetic f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;

    iput-object p2, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;->f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;->f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    invoke-interface {v1, v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;->b(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    :cond_0
    sget-object v3, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;->f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$handleClick$3;->f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getGenAiTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "report_click"

    invoke-static {v2, v0, v1}, Lcom/vege/genai/report/GenAiReport;->f(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
