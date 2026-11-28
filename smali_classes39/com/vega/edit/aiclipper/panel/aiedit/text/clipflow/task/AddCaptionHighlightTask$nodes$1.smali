.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->getSelectLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->getRecognizeLanguage()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->getSentenceList()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->getTranslateLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->getTranslateList()Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;-><init>(ZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;)V

    return-object v1
.end method
