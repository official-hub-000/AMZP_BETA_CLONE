.class public final Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->p6(Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/LVVEMetaType;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$init$1;->e:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$init$1;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$init$1;->e:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$init$1;->e:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$init$1;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0, v2, v1}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
