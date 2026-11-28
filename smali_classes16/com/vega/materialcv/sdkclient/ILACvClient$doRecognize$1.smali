.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->c(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/TagType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x5b7,
        0x524,
        0x52d,
        0x5bb
    }
    m = "doRecognize"
    n = {
        "pathList",
        "algorithmName",
        "targetTagType",
        "asyncCallback",
        "$this$withLock_u24default$iv",
        "pathList",
        "algorithmName",
        "targetTagType",
        "asyncCallback",
        "$this$withLock_u24default$iv",
        "hasCallback",
        "pathList",
        "algorithmName",
        "targetTagType",
        "asyncCallback",
        "$this$withLock_u24default$iv",
        "hasCallback",
        "pathList",
        "algorithmName",
        "targetTagType",
        "asyncCallback",
        "$this$withLock_u24default$iv",
        "hasCallback",
        "$completion$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/bytedance/ilasdk/jni/TagType;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/materialcv/sdkclient/ILACvClient;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/sdkclient/ILACvClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->y:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->y:Lcom/vega/materialcv/sdkclient/ILACvClient;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/materialcv/sdkclient/ILACvClient;->c(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/TagType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
