.class public final Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->i(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutSmartPickV2Service"
    f = "AutoCutSmartPickV2Service.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x30
    }
    m = "select"
    n = {
        "recorder",
        "outcome",
        "outputCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->t:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->u:I

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->t:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->i(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
