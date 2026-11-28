.class public final Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;
.super Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final x6(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;

    move-object v0, p0

    invoke-direct {v3, p2, v0, p1, v2}, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel$onRecordFinished$1;-><init>(Ljava/lang/String;Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
