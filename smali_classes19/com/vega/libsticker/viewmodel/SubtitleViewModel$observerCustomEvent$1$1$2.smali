.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget v0, v2, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->c:I

    iput v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T:I

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v4, v2, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->e:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$observerCustomEvent$1$1$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v4, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    :cond_0
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, v4, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->w6()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
