.class public final Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;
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
.field public final synthetic e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

.field public final synthetic f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic m:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;IILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iput-object p2, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput p4, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->h:I

    iput p5, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->i:I

    iput-object p6, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->m:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast v5, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget-object v6, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    iget-object v7, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iget v8, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->h:I

    iget v9, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->i:I

    iget-object v10, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->j:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1;->m:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;-><init>(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;IILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CancellableContinuation;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
