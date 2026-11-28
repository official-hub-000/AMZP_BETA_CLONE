.class public final Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->N8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;->f:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iget-object v1, v2, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;->f:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v4, 0x0

    const/16 v8, 0x30

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
