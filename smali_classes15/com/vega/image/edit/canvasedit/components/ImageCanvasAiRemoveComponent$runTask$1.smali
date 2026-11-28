.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->P8(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasAiRemoveComponent"
    f = "ImageCanvasAiRemoveComponent.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0xac,
        0xb5
    }
    m = "runTask"
    n = {
        "task",
        "onProgress",
        "task"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

.field public r:Lkotlin/jvm/functions/Function1;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->u:I

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->P8(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
