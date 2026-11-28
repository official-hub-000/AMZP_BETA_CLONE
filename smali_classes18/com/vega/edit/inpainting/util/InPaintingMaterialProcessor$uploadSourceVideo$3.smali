.class public final Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->d(Ljava/lang/String;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.inpainting.util.InPaintingMaterialProcessor"
    f = "InPaintingMaterialProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x14e,
        0x69,
        0x69
    }
    m = "uploadSourceVideo"
    n = {
        "draftId",
        "attachInfo",
        "uploadReportParams",
        "clipVideoPathFunction",
        "$this$withLock_u24default$iv",
        "padToIntegerSecond",
        "draftId",
        "attachInfo",
        "uploadReportParams",
        "clipVideoPathFunction",
        "$this$withLock_u24default$iv",
        "padToIntegerSecond"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->x:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->y:I

    iget-object v0, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->x:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->d(Ljava/lang/String;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
