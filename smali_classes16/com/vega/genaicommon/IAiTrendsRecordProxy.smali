.class public interface abstract Lcom/vega/genaicommon/IAiTrendsRecordProxy;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)Ljava/lang/String;
.end method

.method public abstract d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;)V
.end method

.method public abstract f(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;)V
.end method

.method public abstract h(Ljava/lang/String;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;)V
.end method

.method public abstract i(Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract j(Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;)V
.end method
