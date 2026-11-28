.class public final Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.BaseImageEntitySegmentationComponent"
    f = "BaseImageEntitySegmentationComponent.kt"
    i = {
        0x0,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x50,
        0x51,
        0x66,
        0x69,
        0x6d,
        0x6f
    }
    m = "executeInternal"
    n = {
        "runningTask",
        "draftId",
        "md5",
        "result",
        "param",
        "md5",
        "result",
        "status",
        "md5",
        "result",
        "md5",
        "result",
        "status"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->v:Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->v:Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->L8(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
