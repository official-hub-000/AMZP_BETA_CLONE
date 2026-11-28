.class public final synthetic LX/35W;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/RecorderControllerV2;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35W;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iput-object p2, p0, LX/35W;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onResult(I)V
    .locals 8

    iget-object v0, p0, LX/35W;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, p0, LX/35W;->b:Lkotlin/jvm/functions/Function1;

    nop

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;

    invoke-direct {v5, p1, v3, v1}, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
