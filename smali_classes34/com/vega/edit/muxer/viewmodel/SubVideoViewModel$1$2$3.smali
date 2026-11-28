.class public final Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iput-object p2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3$1;

    iget-object v1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v5, v1, p1, v0, v4}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3$1;-><init>(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
