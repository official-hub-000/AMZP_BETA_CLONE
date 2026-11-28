.class public final synthetic LX/35V;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/RecorderControllerV2;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35V;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iput-object p2, p0, LX/35V;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onResult(DD)V
    .locals 10

    iget-object v1, p0, LX/35V;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v4, p0, LX/35V;->b:Lkotlin/jvm/functions/Function1;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanAudioInfoListener$1$1;

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanAudioInfoListener$1$1;-><init>(Lkotlin/jvm/functions/Function1;DDLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
