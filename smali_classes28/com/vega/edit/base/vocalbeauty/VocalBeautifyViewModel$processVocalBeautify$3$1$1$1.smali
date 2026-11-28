.class public final Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

.field public final synthetic f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

.field public final synthetic g:Lcom/vega/edit/base/vocalseparation/VocalResult;

.field public final synthetic h:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

.field public final synthetic i:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic o:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;IILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iput-object p2, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iput-object p3, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iput-object p4, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->h:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    iput-object p5, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->i:Lcom/vega/middlebridge/swig/Segment;

    iput p6, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->j:I

    iput p7, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->k:I

    iput-object p8, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->l:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p11, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->o:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const-string v2, "SoundBeautificationViewModel"

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->g()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->j()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->a()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->i()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->f()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->h:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->i:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget v6, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->j:I

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->o6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ILjava/util/Map;I)V

    :goto_1
    iget v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->k:I

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->h(Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->h:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->o:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v9, "processVocalBeautify fail in record"

    const/16 v12, 0x37ff

    move-object v4, v3

    move-object v5, v3

    move v6, v2

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->e(Lcom/vega/edit/base/vocalseparation/VocalResult;)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "processVocalBeautify warning. not all task success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processVocalBeautify error with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productPath is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->n:Lkotlin/jvm/internal/Ref$IntRef;

    const/16 v0, 0x64

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x64

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->o:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processVocalBeautify warning. segment("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") failed :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->d:Ljava/lang/Long;

    :cond_6
    invoke-interface {v1, v3}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->d(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget v2, v4, Lcom/vega/edit/base/vocalseparation/VocalResult;->a:I

    :goto_4
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$3$1$1$1;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v2

    if-eqz v4, :cond_7

    iget-boolean v3, v4, Lcom/vega/edit/base/vocalseparation/VocalResult;->f:Z

    :cond_7
    invoke-interface {v1, v0, v3}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->c(IZ)V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
