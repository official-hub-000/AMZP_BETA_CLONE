.class public final Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageBoxSplitComponent"
    f = "ImageBoxSplitComponent.kt"
    i = {}
    l = {
        0x50,
        0x51
    }
    m = "execute"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->r:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->s:I

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->r:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->L2(Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
