.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;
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
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

.field public final synthetic f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeUpdateTrackNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    check-cast v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeAIEmojiNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeTranslateNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    if-nez v0, :cond_5

    :goto_0
    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    if-eqz v2, :cond_6

    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isLyric()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getReplaceOld()Z

    move-result v7

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    if-eqz v3, :cond_3

    iget-object v8, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode$Output;->a:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getTranslateLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v9

    iget-object v10, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getTranslateCaptionStyle()I

    move-result v11

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getExtra()Ljava/util/Map;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode$Input;-><init>(ZZLjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;ILjava/util/Map;)V

    return-object v5

    :cond_4
    move-object v8, v0

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
