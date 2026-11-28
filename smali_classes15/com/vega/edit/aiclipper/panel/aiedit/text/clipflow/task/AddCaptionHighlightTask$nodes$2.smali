.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$2;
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
        "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v1, "RecognizeCaptionHighlightNode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v6, :cond_6

    check-cast v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    :goto_1
    if-eqz v6, :cond_7

    check-cast v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskParam;->getGroupId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;->a:Lkotlin/Pair;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->getTranslateGroupId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;->a:Lkotlin/Pair;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_4
    invoke-direct {v5, v4, v3, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionHighlightNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
