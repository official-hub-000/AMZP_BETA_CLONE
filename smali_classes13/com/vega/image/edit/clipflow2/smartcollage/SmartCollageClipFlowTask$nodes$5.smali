.class public final Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->z0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;->g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;->getPath()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/image/edit/utils/SmartCollageUtils;->a:Lcom/vega/image/edit/utils/SmartCollageUtils;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getDraftId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;->g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;->getPhotoStyle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_compress"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/image/edit/utils/SmartCollageUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Input;

    invoke-direct {v0, v4, v1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
