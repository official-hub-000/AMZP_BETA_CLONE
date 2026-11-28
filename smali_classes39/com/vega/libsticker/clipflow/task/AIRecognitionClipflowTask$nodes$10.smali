.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;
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
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

.field public final synthetic f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeCompleteNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    if-eqz v3, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "SubtitleRecognizeTranslateNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_1

    :goto_1
    if-eqz v1, :cond_6

    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    new-instance v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getEnableKeywords()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSelectLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v7, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getTranslateLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v9

    iget-object v10, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;->a:Ljava/util/List;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Input;-><init>(ZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionTranslateNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
