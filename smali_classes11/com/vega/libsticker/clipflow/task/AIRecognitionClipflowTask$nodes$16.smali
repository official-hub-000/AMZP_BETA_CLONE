.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;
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
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

.field public final synthetic f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeCompleteNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    if-eqz v3, :cond_d

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeTranslateNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getTranslateLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;->a:Ljava/util/List;

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeUpdateTrackNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;

    if-nez v0, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeAIEmojiNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;

    if-nez v0, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeUpdateTranslateNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;

    if-nez v0, :cond_9

    :goto_1
    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;

    if-eqz v2, :cond_b

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_4
    if-eqz v4, :cond_5

    iget-object v8, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;->a:Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isSpecialEffect()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSpecificTemplate()Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :goto_3
    new-instance v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;

    iget-object v5, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;->g:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v10, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;->a:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;-><init>(Ljava/lang/String;ZLcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v4

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    move-object v8, v0

    goto :goto_2

    :cond_9
    move-object v2, v1

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    goto :goto_0

    :cond_b
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
