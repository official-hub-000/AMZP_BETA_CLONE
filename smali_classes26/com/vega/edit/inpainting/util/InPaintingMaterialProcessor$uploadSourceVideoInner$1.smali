.class public final Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x92,
        0x9d,
        0xc4
    }
    m = "uploadSourceVideoInner"
    n = {
        "sourcePath",
        "uploadReportParams",
        "clipVideoPathFunction",
        "modelId",
        "startTime",
        "duration",
        "padToIntegerSecond",
        "sourcePath",
        "uploadReportParams",
        "clipVideoPathFunction",
        "modelId",
        "startTime",
        "duration",
        "padToIntegerSecond",
        "sourcePath",
        "modelId",
        "clipVideoSize",
        "startTime",
        "duration",
        "padToIntegerSecond"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:J

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->y:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->z:I

    iget-object v0, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->y:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-virtual/range {v0 .. v11}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
