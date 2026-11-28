.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$6;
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
        "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$6;->e:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$6;->e:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    invoke-virtual {v0}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getReferencePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$6;->e:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    invoke-virtual {v0}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getReferenceCompressPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
