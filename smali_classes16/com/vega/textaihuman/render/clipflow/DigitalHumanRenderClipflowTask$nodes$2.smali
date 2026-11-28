.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$2;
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
        "Lcom/vega/edit/base/clipflow/ClipflowZipNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;

.field public final synthetic f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$2;->e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$2;->f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Starting to set input for zipFileNode"

    const-string v4, "DigitalHumanRenderClipflowTask"

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$2;->e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_6

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;->getFileList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_4
    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$2;->f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "tts_files.zip"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowZipNode$Input;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/clipflow/ClipflowZipNode$Input;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "Finished setting input for zipFileNode"

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.textaihuman.render.clipflow.DigitalHumanTtsMetaInfoNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
