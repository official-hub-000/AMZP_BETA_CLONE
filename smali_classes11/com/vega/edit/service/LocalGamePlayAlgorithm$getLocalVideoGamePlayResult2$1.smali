.class public final Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/LocalGamePlayAlgorithm;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.LocalGamePlayAlgorithm"
    f = "LocalGamePlayAlgorithm.kt"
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x55,
        0x15d
    }
    m = "getLocalVideoGamePlayResult2"
    n = {
        "videoFilePath",
        "savePath",
        "sourceTimeRange",
        "sourceEffect",
        "settings",
        "adjustParam",
        "progressCallback",
        "effect",
        "timeStart",
        "videoFilePath",
        "savePath",
        "sourceTimeRange",
        "sourceEffect",
        "settings",
        "adjustParam",
        "progressCallback",
        "effect",
        "fileInfo",
        "canvasWidth",
        "canvasHeight",
        "stopMotionDir",
        "lightWaveKernelDir",
        "timeStart",
        "compileStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:J

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/edit/service/LocalGamePlayAlgorithm;

.field public E:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/Pair;

.field public t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public u:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

.field public v:Lcom/lemon/lv/config/AdjustParam;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/LocalGamePlayAlgorithm;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/LocalGamePlayAlgorithm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->D:Lcom/vega/edit/service/LocalGamePlayAlgorithm;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->E:I

    iget-object v0, p0, Lcom/vega/edit/service/LocalGamePlayAlgorithm$getLocalVideoGamePlayResult2$1;->D:Lcom/vega/edit/service/LocalGamePlayAlgorithm;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/service/LocalGamePlayAlgorithm;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
