.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.sdkclient.ILACvClient"
    f = "ILACvClient.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2ee,
        0x2f0,
        0x5b2
    }
    m = "runHighLightDetect"
    n = {
        "filePath",
        "onProgress",
        "startTime",
        "endTime",
        "tolerant",
        "filePath",
        "onProgress",
        "startTime",
        "endTime",
        "tolerant",
        "filePath",
        "onProgress",
        "startTime",
        "endTime",
        "tolerant"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:J

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/materialcv/sdkclient/ILACvClient;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/sdkclient/ILACvClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->w:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->x:I

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->w:Lcom/vega/materialcv/sdkclient/ILACvClient;

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-object p1, v7

    invoke-virtual/range {v0 .. v9}, Lcom/vega/materialcv/sdkclient/ILACvClient;->l(JJJLjava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
