.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->j(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.sdkclient.ILACvClient"
    f = "ILACvClient.kt"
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
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x217,
        0x219,
        0x5b2
    }
    m = "runAEDDetect"
    n = {
        "material",
        "modelPath",
        "configJson",
        "from",
        "onProgress",
        "supportBreakWhenVoiceDetected",
        "material",
        "modelPath",
        "configJson",
        "from",
        "onProgress",
        "supportBreakWhenVoiceDetected",
        "material",
        "modelPath",
        "configJson",
        "from",
        "onProgress",
        "supportBreakWhenVoiceDetected"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/materialcv/base/Material;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/materialcv/sdkclient/ILACvClient;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/sdkclient/ILACvClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->x:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->y:I

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->x:Lcom/vega/materialcv/sdkclient/ILACvClient;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/materialcv/sdkclient/ILACvClient;->j(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
