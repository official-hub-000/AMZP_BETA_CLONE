.class public final Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/TransMediaHelper;->c(Ljava/util/List;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ve.utils.TransMediaHelper"
    f = "TransMediaHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x96
    }
    m = "checkNeedToTransMediaDataListInternal"
    n = {
        "list",
        "enterFrom",
        "transcodeNum",
        "destination$iv$iv",
        "element$iv$iv",
        "it",
        "requireHDMedia",
        "mustTransMedia",
        "isPip",
        "checkGif",
        "canSkipScoreCheck",
        "supportAPV"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/ve/utils/TransMediaHelper;

.field public F:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/ve/data/TransMediaData;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/utils/TransMediaHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->E:Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->F:I

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->E:Lcom/vega/ve/utils/TransMediaHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v6, v1

    move v7, v2

    move v8, v2

    invoke-virtual/range {v0 .. v9}, Lcom/vega/ve/utils/TransMediaHelper;->c(Ljava/util/List;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
