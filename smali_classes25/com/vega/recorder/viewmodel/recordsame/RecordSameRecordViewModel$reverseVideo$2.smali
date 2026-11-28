.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-wide v0, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->L:J

    sub-long/2addr v3, v0

    iput-wide v3, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->M:J

    const/4 v4, 0x0

    if-ltz v6, :cond_1

    iget-object v1, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->l(Z)V

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v3, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->B:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2$1;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorder/util/RecordUtils;->b:Lcom/vega/middlebridge/swig/Muxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    :cond_0
    sput-object v4, Lcom/vega/recorder/util/RecordUtils;->b:Lcom/vega/middlebridge/swig/Muxer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->l(Z)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->j(Z)V

    goto :goto_0
.end method
