.class public final Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1$WhenMappings;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/edit/base/voicechange/IVoiceChange$State;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iput-object p2, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v4, "SoundBeautificationViewModel"

    const/4 v3, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->g()V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->j()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->a()V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->i()V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    invoke-interface {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->f()V

    goto/16 :goto_4

    :pswitch_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "null"

    :cond_2
    const-string v0, "processVocalBeautify success: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    if-ne v0, v2, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_4
    const v0, 0x7f122a93

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget-boolean v0, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->h(Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processVocalBeautify fail result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    if-ne v0, v2, :cond_8

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->e(Lcom/vega/edit/base/vocalseparation/VocalResult;)V

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-ne v1, v0, :cond_7

    const v0, 0x7f122418

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_7
    const v0, 0x7f122c04

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :pswitch_8
    const v0, 0x7f12241e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :pswitch_9
    const v0, 0x7f12241d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->d:Ljava/lang/Long;

    :cond_b
    invoke-interface {v1, v3}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->d(Ljava/lang/Long;)V

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget v1, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->a:I

    iget-boolean v0, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->f:Z

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->c(IZ)V

    :cond_c
    :goto_4
    iget-object v2, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->f:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;

    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$processVocalBeautify$1$1;->g:Lcom/vega/edit/base/vocalseparation/VocalResult;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;->b(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalseparation/VocalResult;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
