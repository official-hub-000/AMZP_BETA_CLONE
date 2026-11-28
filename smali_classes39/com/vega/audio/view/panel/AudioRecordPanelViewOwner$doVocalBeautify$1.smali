.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.view.panel.AudioRecordPanelViewOwner$doVocalBeautify$1"
    f = "AudioRecordPanel.kt"
    i = {}
    l = {
        0x155
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:D

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;Ljava/util/List;DJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;DJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->r:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->s:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->t:D

    iput-wide p5, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->r:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->s:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->t:D

    iget-wide v5, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->u:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;Ljava/util/List;DJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->r:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->p0()Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    move-result-object v3

    iget-object v0, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->r:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v4, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->s:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget v6, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->z:I

    new-instance v7, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;

    iget-object v10, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->r:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-wide v11, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->t:D

    iget-wide v13, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->u:J

    iget-object v15, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->s:Ljava/util/List;

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;DJLjava/util/List;)V

    iput v2, v8, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->r6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;ILcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
