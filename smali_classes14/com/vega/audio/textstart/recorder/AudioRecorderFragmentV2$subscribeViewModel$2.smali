.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/textstart/recorder/RecordStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/audio/textstart/recorder/RecordStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/RecordStatus$CountDown;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->t:Lcom/vega/ui/HoldNewButton;

    if-eqz v1, :cond_0

    const v0, 0x7f092e5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->t:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->b()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->u:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f1228a0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast p1, Lcom/vega/audio/textstart/recorder/RecordStatus$CountDown;

    iget v0, p1, Lcom/vega/audio/textstart/recorder/RecordStatus$CountDown;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/RecordStatus$Recording;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->t:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->d()V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x7f1228a7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->n4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v3

    check-cast p1, Lcom/vega/audio/textstart/recorder/RecordStatus$Recording;

    iget-wide v0, p1, Lcom/vega/audio/textstart/recorder/RecordStatus$Recording;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/audio/textstart/recorder/RecordStatus$Pause;->a:Lcom/vega/audio/textstart/recorder/RecordStatus$Pause;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->t:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->c()V

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x7f1228a1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->n4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2$1;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    new-instance v8, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2$2;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$subscribeViewModel$2$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    const/16 v9, 0x1f

    move-object v6, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/audio/textstart/recorder/RecordStatus$Default;->a:Lcom/vega/audio/textstart/recorder/RecordStatus$Default;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
