.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;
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
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "SubtitleRecognizeCompleteNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_7

    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_8

    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getNeedAddTrack()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getEnableAIEmoji()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isSpecialEffect()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSpecificTemplate()Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_4
    const/4 v6, 0x1

    :goto_2
    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isLyric()Z

    move-result v4

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getReplaceOld()Z

    move-result v5

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getAddSource()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v7

    sget-object v8, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSelectLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v9

    iget-object v10, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isNeedMark()Z

    move-result v11

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getTranslateLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v12, 0x1

    :goto_3
    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getEnableKeywords()Z

    move-result v13

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseBigAsr()Z

    move-result v14

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSubtitleInfo()Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isFromTemplateEdit()Z

    move-result v16

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getTranslateCaptionStyle()I

    move-result v17

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getExtra()Ljava/util/Map;

    move-result-object v18

    invoke-direct/range {v3 .. v18}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;-><init>(ZZZLcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;ZZZZLcom/vega/operation/action/text/SubtitleInfo;ZILjava/util/Map;)V

    return-object v3

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionCompleteNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
